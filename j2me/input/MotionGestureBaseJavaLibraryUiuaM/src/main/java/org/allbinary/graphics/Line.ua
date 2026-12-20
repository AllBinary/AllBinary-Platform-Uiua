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
# jpackage org.allbinary.graphics
# jclass Line extends Object
# jfield Line p1 p2 deltaX deltaY
# jglobal Line__sinit 0
# jfn Line__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Line__sinit}}
  ⨬(Jkeep|
    JGS {{g:Line__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Line__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Line__initFields/1}} ¤ JL 2
    ◌ J {{f:Line__uset_p1/2}} ⊂⊙(J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Line__uset_p2/2}} ⊂⊙(J {{f:Line__uget_p1/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_setP1_1__hO__xGPoint/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setP2_1__hO__xGPoint/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:Line__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:Line}} ¤ {{c:Line}}
  ◌ J {{f:Line__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn Line__m_getGradient_0 1
(|2.2
  ⊂[0 0]
  JR ˜÷ ⊙(J {{f:jm_getDeltaX_0/1}} ¤ JL 2) J {{f:jm_getDeltaY_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Line__uset_deltaX/2}} ⊂⊙(˜- ⊙(J {{f:jm_getX_0/1}} ¤ J {{f:jm_getP2_0/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ J {{f:jm_getP1_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Line__uset_deltaY/2}} ⊂⊙(˜- ⊙(J {{f:jm_getY_0/1}} ¤ J {{f:jm_getP2_0/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ J {{f:jm_getP1_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__m_getDeltaX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Line__uget_deltaX/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__m_getDeltaY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Line__uget_deltaY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__m_getP1_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Line__uget_p1/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__m_getP2_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Line__uget_p2/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__m_setP1_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Line__uset_p1/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Line__m_setP2_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Line__uset_p2/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

