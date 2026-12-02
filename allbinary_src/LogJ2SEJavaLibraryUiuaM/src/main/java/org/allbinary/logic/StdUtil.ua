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
# jpackage org.allbinary.logic
# jclass StdUtil extends Object
# jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
# jglobal StdUtil__sinit 0
# jglobal StdUtil__sv_instance 0
# jfn StdUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StdUtil__clinit/0}} []
  JR JG {{g:StdUtil__sv_instance}}
  Jret
)
# jend
# jfn StdUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StdUtil__clinit/0}} []
  JGS {{g:StdUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StdUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StdUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:StdUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StdUtil__sv_instance}} J {{f:StdUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StdUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StdUtil__uset_EMPTY_VECTOR/2}} ⊂⊙(J {{f:jm_createVector_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StdUtil__uset_NULL_TABLE/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StdUtil__uset_NULL_MAP/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StdUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:StdUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn StdUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StdUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StdUtil}} ¤ {{c:StdUtil}}
  ◌ J {{f:StdUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StdUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StdUtil__clinit/0}} []
  JR J {{f:StdUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StdUtil__m_createStack_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ABStack__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StdUtil__m_createVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ABVector__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StdUtil__m_createHashtable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ABHashtable__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StdUtil__m_createHashMap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ABHashMap__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

