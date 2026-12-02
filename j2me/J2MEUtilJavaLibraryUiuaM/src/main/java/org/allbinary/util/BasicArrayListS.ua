#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.util
# jclass BasicArrayListS extends BasicArrayList
# jglobal BasicArrayListS__sinit 0
# jfn BasicArrayListS__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicArrayListS__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicArrayListS__sinit}} 1
    ◌ J {{f:BasicArrayList__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListS__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicArrayListS__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicArrayList__init_1/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayListS__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:IllegalArgumentException__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7c248a63701fb5c5}} ¤ J {{f:StringMaker__new_0/0}} []
      JX
    ) < 0 JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayListS__uset_objectArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListS__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicArrayListS__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicArrayListS}} ¤ {{c:BasicArrayListS}}
  ◌ J {{f:BasicArrayListS__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7c248a63701fb5c5 73 110 105 116 32 83 105 122 101 32 69 120 99 101 112 116 105 111 110 58 32

