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
# jpackage dynamic
# jclass NativeLibraryHelper extends Object
# jfield NativeLibraryHelper library
# jglobal NativeLibraryHelper__sinit 0
# jfn NativeLibraryHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NativeLibraryHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:NativeLibraryHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NativeLibraryHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NativeLibraryHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:NativeLibraryHelper__uset_library/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:NativeLibraryHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:NativeLibraryHelper}} ¤ {{c:NativeLibraryHelper}}
  ◌ J {{f:NativeLibraryHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn NativeLibraryHelper__m_load_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:System__s_loadLibrary_1__hS/1}} ¤ J {{f:NativeLibraryHelper__uget_library/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

