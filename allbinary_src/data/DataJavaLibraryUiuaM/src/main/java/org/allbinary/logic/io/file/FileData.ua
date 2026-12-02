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
# jpackage org.allbinary.logic.io.file
# jclass FileData extends Object
# jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
# jglobal FileData__sinit 0
# jglobal FileData__sv_instance 0
# jfn FileData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileData__clinit/0}} []
  JR JG {{g:FileData__sv_instance}}
  Jret
)
# jend
# jfn FileData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileData__clinit/0}} []
  JGS {{g:FileData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FileData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileData__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FileData__sv_instance}} J {{f:FileData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileData__uset_NAME/2}} ˜⊂{{l:jls_3eecd00f96db266a}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_ISFILE/2}} ˜⊂{{l:jls_48962100e8227c4f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_ISDIRECTORY/2}} ˜⊂{{l:jls_332b427d7c34e862}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_ISHIDDEN/2}} ˜⊂{{l:jls_c95e9e9f434c9395}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_ISABSOLUTE/2}} ˜⊂{{l:jls_7f426a08ac8b4472}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_ROOT_NAME/2}} ˜⊂{{l:jls_173b54767276683f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_PATH/2}} ˜⊂{{l:jls_a9c2244785f0938a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_ABSOLUTE_PATH/2}} ˜⊂{{l:jls_493388907d7d92a5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_CANONICAL_PATH/2}} ˜⊂{{l:jls_b2c17ab56f09eda3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_PARENT/2}} ˜⊂{{l:jls_3345cdb213f164fa}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_MINLEN/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_MAXLEN/2}} ˜⊂120 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_MAXIMAGEFILESIZE/2}} ˜⊂1048576 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_MINIMAGEFILESIZE/2}} ˜⊂32 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_MAXDOWNLOADABLEFILESIZE/2}} ⊂⊙(Ji ˜JrImul 20 1048576) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FileData__uset_MINDOWNLOADABLEFILESIZE/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileData__clinit/0}} []
  JR J {{f:FileData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FileData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileData}} ¤ {{c:FileData}}
  ◌ J {{f:FileData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3eecd00f96db266a 70 73 76 69 95 78 65 77 69
# jlit jls_48962100e8227c4f 70 73 76 69 95 73 83 70 73 76 69
# jlit jls_332b427d7c34e862 70 73 76 69 95 73 83 68 73 82 69 67 84 79 82 89
# jlit jls_c95e9e9f434c9395 70 73 76 69 95 73 83 72 73 68 68 69 78
# jlit jls_7f426a08ac8b4472 70 73 76 69 95 73 83 65 66 83 79 76 85 84 69
# jlit jls_173b54767276683f 70 73 76 69 95 82 79 79 84 95 78 65 77 69
# jlit jls_a9c2244785f0938a 70 73 76 69 95 80 65 84 72
# jlit jls_493388907d7d92a5 70 73 76 69 95 65 66 83 79 76 85 84 69 95 80 65 84 72
# jlit jls_b2c17ab56f09eda3 70 73 76 69 95 67 65 78 79 78 73 67 65 76 95 80 65 84 72
# jlit jls_3345cdb213f164fa 70 73 76 69 95 80 65 82 69 78 84

