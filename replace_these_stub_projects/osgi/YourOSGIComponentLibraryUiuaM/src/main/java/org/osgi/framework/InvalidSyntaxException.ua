# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass InvalidSyntaxException extends Exception
# jglobal InvalidSyntaxException__sinit 0
# jfn InvalidSyntaxException__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InvalidSyntaxException__sinit}}
  ⨬(Jkeep|
    JGS {{g:InvalidSyntaxException__sinit}} 1
    ◌ J {{f:Exception__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InvalidSyntaxException__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InvalidSyntaxException__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Exception__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InvalidSyntaxException__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InvalidSyntaxException__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InvalidSyntaxException__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InvalidSyntaxException}} ¤ {{c:InvalidSyntaxException}}
  ◌ J {{f:InvalidSyntaxException__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

