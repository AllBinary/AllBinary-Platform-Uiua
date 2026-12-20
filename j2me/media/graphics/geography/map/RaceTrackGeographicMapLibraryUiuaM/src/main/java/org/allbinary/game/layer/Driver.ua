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
# jpackage org.allbinary.game.layer
# jclass Driver extends Object
# jfield Driver turnSpeed trackPathSelectionSkill aggression
# jglobal Driver__sinit 0
# jglobal Driver__sv_NULL_DRIVER 0
# jfn Driver__sget_NULL_DRIVER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Driver__clinit/0}} []
  JR JG {{g:Driver__sv_NULL_DRIVER}}
  Jret
)
# jend
# jfn Driver__sset_NULL_DRIVER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Driver__clinit/0}} []
  JGS {{g:Driver__sv_NULL_DRIVER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Driver__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Driver__sinit}}
  ⨬(Jkeep|
    JGS {{g:Driver__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Driver__sv_NULL_DRIVER}} J {{f:Driver__new_3/3}} ⊂⊙(J {{f:Aggression__new_3/3}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Driver__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Driver__uset_turnSpeed/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Driver__uset_trackPathSelectionSkill/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Driver__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Driver__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTurnSpeed_1__hO__xInteger/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTrackPathSelectionSkill_1__hO__xInteger/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Driver__uset_aggression/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Driver__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:Driver__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:Driver}} ¤ {{c:Driver}}
  ◌ J {{f:Driver__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn Driver__m_getTurnSpeed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Driver__uget_turnSpeed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Driver__m_setTurnSpeed_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Driver__uset_turnSpeed/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Driver__m_getTrackPathSelectionSkill_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Driver__uget_trackPathSelectionSkill/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Driver__m_setTrackPathSelectionSkill_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Driver__uset_trackPathSelectionSkill/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Driver__m_getAggression_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Driver__uget_aggression/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Driver__m_setAggression_1__pO__xAggression 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Driver__uset_aggression/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

