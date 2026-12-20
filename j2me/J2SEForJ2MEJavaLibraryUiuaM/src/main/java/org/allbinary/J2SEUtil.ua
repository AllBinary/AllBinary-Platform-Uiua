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
# jpackage org.allbinary
# jclass J2SEUtil extends Object
# jglobal J2SEUtil__sinit 0
# jglobal J2SEUtil__sv_instance 0
# jfn J2SEUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2SEUtil__clinit/0}} []
  JR JG {{g:J2SEUtil__sv_instance}}
  Jret
)
# jend
# jfn J2SEUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2SEUtil__clinit/0}} []
  JGS {{g:J2SEUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn J2SEUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:J2SEUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:J2SEUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:J2SEUtil__sv_instance}} J {{f:J2SEUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2SEUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn J2SEUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:J2SEUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn J2SEUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:J2SEUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:J2SEUtil}} ¤ {{c:J2SEUtil}}
  ◌ J {{f:J2SEUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn J2SEUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2SEUtil__clinit/0}} []
  JR J {{f:J2SEUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2SEUtil__m_getMapAsArray_1__pO__xMap 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2SEUtil__m_getSetAsArray_1__pO__xSet 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_toArray_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

