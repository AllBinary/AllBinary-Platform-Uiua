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
# jpackage org.allbinary.business.time
# jclass Time extends Object
# jfield Time timeLong
# jglobal Time__sinit 0
# jfn Time__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Time__sinit}}
  ⨬(Jkeep|
    JGS {{g:Time__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Time__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Time__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Time__initFields/1}} ¤ JL 2
    ◌ J {{f:Time__uset_timeLong/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Time__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Time__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Time}} ¤ {{c:Time}}
  ◌ J {{f:Time__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Time__init_b_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Time__initFields/1}} ¤ JL 2
    ◌ J {{f:Time__uset_timeLong/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Time__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Time__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Time}} ¤ {{c:Time}}
  ◌ J {{f:Time__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Time__m_getLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Time__uget_timeLong/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Time__m_getlong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_longValue_0/1}} ¤ J {{f:Time__uget_timeLong/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Time__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

