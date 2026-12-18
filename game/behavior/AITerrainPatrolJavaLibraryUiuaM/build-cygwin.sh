#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Uiua files now come from the Uiua converter's own XSL (converter/uiua),
# not from the Goose output translated as said below, and the runtime class files in workuiua J2SEForUiuaLibraryUiuaM are
# Uiua source (the Goose route that first made them is retired: planned_language_build/uiua/retired_goose_route).
# Checks the Uiua files the Uiua converter generated. The Uiua files were once the Goose converter's output translated to Uiua
# 0.19 (by the old route translator), so a project is one program like Goose: the runtime (allbinary_java.ua natives,
# allbinary_uiua.ua and the class files, all Uiua source now), the Uiua sources of the dependencies (META-INF/uiua/src of their jars) and this project are
# copied to one tree and UiuaProgramGenerator writes jprogram.ua, one Uiua program (the native functions, one self
# recursive function J with a branch per Java function: every file's functions and the generated method dispatchers and
# field accessors, the memory with the globals and String literals, and the run). The generator reports missing
# classes, unresolved members, functions, globals and literals, calls with another argument count and names defined
# twice. Then uiua runs the program (--no-format: the file is never rewritten): Uiua compiles the whole file first, so a
# syntax error, an unknown name or a function whose stack signature is not the declared |2.2 (a Warning) fails it before
# anything runs; then the run runs every static initializer.
# Uiua integration s2 (2026-12-18, BQN / ReScript s1 / F* / Teal / C3 / Kit / Icon check standard): the generator's output
# goes to a file and its exit status counts; it must print "Uiua generator findings: 0", "Uiua static initializers to run:
# N" and a random "Uiua check key:" line (a new key per generation). The run (stdout and stderr) goes to run.out with CRs
# stripped; it must exit 0 within the run cap, have no Uiua Error/Warning line (other than the formatter's line length
# advice), no stack overflow or panic, and its last two non-empty lines must be exactly the key line and "Uiua static
# initializers run: N (K left an exception)" with N = the generator's to-run count and K = the reset lines printed ("Uiua
# static initializer X left exception E"). A static initializer that prints a count line and exits, a Uiua error, a
# crash, an exit inside an initializer (System.exit really exits), values left on the stack (Uiua prints them at the end)
# or a timeout fail the module; only Java exceptions are reported and reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: uiua.exe (the copy uiua_bigstack.exe beside it, with a 1 GB main thread stack, is used when it is there:
# every Java call is a Uiua call); flags: the run's timeout in seconds (at least; see the run cap below)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-600}"
converter="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/uiua"

if [ ! -d "$source_dir" ]; then
    echo "No Uiua sources: $source_dir"
    exit 0
fi

failed() {
    echo "Uiua errors: $1"
    echo "Uiua build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

if [ ! -x "$compiler" ]; then
    echo "Uiua not found: $compiler"
    failed "no compiler"
fi
big="$(dirname "$compiler")/uiua_bigstack.exe"
if [ -x "$big" ]; then
    compiler="$big"
    export UIUA_RECURSION_LIMIT=100000
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree" "$object_dir/classes"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.ua$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^# jfn /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Uiua duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Uiua files: $(find "$source_dir" -type f -name '*.ua' | wc -l)"

# The generator (ownconv b26: the generated functions are written as Uiua directly by UiuaGeneratedCode and UiuaSourceText;
# the Goose route translator is no longer compiled)
classes="$(cygpath -m "$object_dir/classes")"
javac -nowarn -encoding ISO-8859-1 -d "$classes" "$converter/UiuaGeneratedCode.java" "$converter/UiuaSourceText.java" "$converter/UiuaProgramGenerator.java" > "$object_dir/javac.out" 2>&1 || { cat "$object_dir/javac.out"; failed "the generator does not compile"; }

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/uiuaXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# -own: this module's sources. Tier 3: a program of more than 5800 functions keeps only the module's own functions and what
# they reach (rapid type analysis; base and microemu stay whole; it runs the static initializers of the module's own
# classes, the dependencies' ones ran in their own module checks), and a program of more than 65500 lines (Uiua refuses a
# file of more than 65535) has each function body joined to one line that runs the same
java -Xmx2g -Dfile.encoding=UTF-8 -Xss64m -cp "$classes" org.allbinary.converter.uiua.UiuaProgramGenerator . jprogram.ua "-own=$(cygpath -m "$source_dir")" > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^Uiua (program: same name|check key: )' "$object_dir/generator.out" | head -100
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
# A class no file of the program defines, a member, function, global or literal no file of the program has, a call with
# another argument count, a name defined twice or a file the translator could not read: the module fails
findings="$(grep -c -E '^Uiua (missing class|unresolved|arity|duplicate|translation failed):' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'Uiua generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'Uiua static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'Uiua check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s jprogram.ua ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
echo "Uiua static initializers to run: $to_run"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.ua' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.ua "$object_dir/"

# The compile and the run (stdin closed). The formatter's line length advice (Style/Advice/"Split this into multiple
# lines" warnings) is not a finding; every other Error or Warning is (a declared signature that is not the inferred one
# is only a Warning in Uiua)
# Tier 3: Uiua's compile time grows faster than the program (a pruned root program of 11000 functions takes more than 10
# minutes), so the run's cap is the flag or 0.15 s per function of the program, whichever is more (base stays at the flag)
functions="$(grep -o -E '^Uiua program: [0-9]+ files, [0-9]+ classes, [0-9]+ functions' "$object_dir/generator.out" | tail -1 | grep -o -E '[0-9]+ functions' | grep -o -E '[0-9]+')"
scaled=$(( ${functions:-0} * 15 / 100 ))
if [ "$scaled" -gt "$run_seconds" ]; then
    echo "Uiua run cap: $scaled s for ${functions} functions"
    run_seconds="$scaled"
fi
timeout -k 10 "$run_seconds" "$compiler" run --no-format jprogram.ua > "$object_dir/run.raw" 2>&1 < /dev/null
run_status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
cp "$object_dir/run.out" "$object_dir/run.txt"
diagnostics="$(grep -E '^(Error|Warning)' "$object_dir/run.out" | grep -v -c 'Split this into multiple lines')"
crashes="$(grep -c -E 'has overflowed its stack|panicked' "$object_dir/run.out")"
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^Uiua static initializer [^ ]+ left exception [^ ]+$' "$object_dir/run.out" | head -200 | while IFS= read -r line; do echo "$line [$artifact]"; done
resets="$(grep -c -E '^Uiua static initializer [^ ]+ left exception [^ ]+$' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "Uiua last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="Uiua static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$diagnostics" != "0" ] || [ "$crashes" != "0" ] || [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -E '^(Style:|Advice:)' "$object_dir/run.out" | grep -v -E '^Uiua static initializer' | grep -v -E 'Split this into multiple lines' | grep -v -E '^\s*(at |[0-9]+ \||[─ ]+$)' | head -40
    grep -A3 -E '^(Error|Warning)' "$object_dir/run.out" | grep -v -E '^(Style:|Advice:)' | head -40
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    failed "run error: exit $run_status, Uiua diagnostics $diagnostics, crashes $crashes, expected last lines: key line + '$expected'"
fi
echo "Uiua run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "Uiua checked: $artifact"
exit 0
