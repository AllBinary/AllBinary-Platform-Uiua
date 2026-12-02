#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryClassLoader extends ClassLoader
# jfield NativeLibraryClassLoader message
# jglobal NativeLibraryClassLoader__sinit 0
# jfn NativeLibraryClassLoader__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NativeLibraryClassLoader__sinit}}
  ⨬(Jkeep|
    JGS {{g:NativeLibraryClassLoader__sinit}} 1
    ◌ J {{f:ClassLoader__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryClassLoader__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NativeLibraryClassLoader__uset_message/2}} ˜⊂{{l:jls_116f47ace1f3169c}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryClassLoader__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ClassLoader__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NativeLibraryClassLoader__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryClassLoader__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:NativeLibraryClassLoader__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:NativeLibraryClassLoader}} ¤ {{c:NativeLibraryClassLoader}}
  ◌ J {{f:NativeLibraryClassLoader__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_116f47ace1f3169c 84 104 105 115 32 67 108 97 115 115 32 76 111 97 100 101 114 32 68 111 101 115 32 78 111 116 32 76 111 97 100 32 67 108 97 115 115 101 115 32 45 32 79 110 108 121 32 70 111 114 32 76 111 97 100 105 110 103 32 97 110 100 32 85 110 108 111 97 100 105 110 103 32 111 102 32 78 97 116 105 118 101 32 76 105 98 114 97 114 105 101 115

