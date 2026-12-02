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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass BasePatrolAI extends BasicAI
# jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
# jglobal BasePatrolAI__sinit 0
# jglobal BasePatrolAI__sv_MAX_DISTANCE 0
# jfn BasePatrolAI__sget_MAX_DISTANCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JR JG {{g:BasePatrolAI__sv_MAX_DISTANCE}}
  Jret
)
# jend
# jfn BasePatrolAI__sset_MAX_DISTANCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JGS {{g:BasePatrolAI__sv_MAX_DISTANCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal BasePatrolAI__sv_DIRECTION_ARRAY 0
# jfn BasePatrolAI__sget_DIRECTION_ARRAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JR JG {{g:BasePatrolAI__sv_DIRECTION_ARRAY}}
  Jret
)
# jend
# jfn BasePatrolAI__sset_DIRECTION_ARRAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JGS {{g:BasePatrolAI__sv_DIRECTION_ARRAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal BasePatrolAI__sv_FIRING_DISTANCE 0
# jfn BasePatrolAI__sget_FIRING_DISTANCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JR JG {{g:BasePatrolAI__sv_FIRING_DISTANCE}}
  Jret
)
# jend
# jfn BasePatrolAI__sset_FIRING_DISTANCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JGS {{g:BasePatrolAI__sv_FIRING_DISTANCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal BasePatrolAI__sv_SPEED 0
# jfn BasePatrolAI__sget_SPEED 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JR JG {{g:BasePatrolAI__sv_SPEED}}
  Jret
)
# jend
# jfn BasePatrolAI__sset_SPEED 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JGS {{g:BasePatrolAI__sv_SPEED}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasePatrolAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasePatrolAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasePatrolAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JGS {{g:BasePatrolAI__sv_MAX_DISTANCE}} J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JGS {{g:BasePatrolAI__sv_DIRECTION_ARRAY}} J {{f:jm_getAt_1__hI/2}} ˜⊂3 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JGS {{g:BasePatrolAI__sv_FIRING_DISTANCE}} J {{f:jm_getAt_1__hI/2}} ˜⊂4 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JGS {{g:BasePatrolAI__sv_SPEED}} J {{f:jm_getAt_1__hI/2}} ˜⊂5 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePatrolAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__uset_lastKeyDirection/2}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasePatrolAI__uset_keyDirection/2}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePatrolAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasePatrolAI__initFields/1}} ¤ JL 2
    ◌ J {{f:BasePatrolAI__uset_maxDistance/2}} ⊂⊙(J {{f:jm_get_1__hO/2}} ⊂⊙(J {{f:BasePatrolAI__sget_MAX_DISTANCE/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasePatrolAI__uset_currentDistance/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:BasePatrolAI__uget_maxDistance/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePatrolAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:BasePatrolAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:BasePatrolAI}} ¤ {{c:BasePatrolAI}}
  ◌ J {{f:BasePatrolAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn BasePatrolAI__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateTotalDistance_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_changeDirectionIfReachedPacingAreaMax_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePatrolAI__m_updateTotalDistance_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getVelocityProperties_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasePatrolAI__uset_xTotalDistance/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getScaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 4) J {{f:BasePatrolAI__uget_xTotalDistance/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:MathUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:BasePatrolAI__uget_xTotalDistance/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_nextDirection_0/1}} ¤ JL 2
      JX
    ) < ⊙(J {{f:BasePatrolAI__uget_currentDistance/1}} ¤ JL 2) JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePatrolAI__m_nextDirection_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    ⨬(
      Jkeep
    |
      ◌ J {{f:BasePatrolAI__uset_keyDirection/2}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 2
      ◌ J {{f:BasePatrolAI__uset_lastKeyDirection/2}} ⊂⊙(J {{f:BasePatrolAI__uget_keyDirection/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:BasePatrolAI__uset_xTotalDistance/2}} ˜⊂0 ¤ JL 2
    ) ˜= ⊙(J {{f:Canvas__sget_RIGHT/0}} []) J {{f:BasePatrolAI__uget_lastKeyDirection/1}} ¤ JL 2
  |
    ◌ J {{f:BasePatrolAI__uset_keyDirection/2}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ JL 2
    ◌ J {{f:BasePatrolAI__uset_lastKeyDirection/2}} ⊂⊙(J {{f:BasePatrolAI__uget_keyDirection/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:BasePatrolAI__uset_xTotalDistance/2}} ˜⊂0 ¤ JL 2
  ) ˜= ⊙(J {{f:Canvas__sget_LEFT/0}} []) J {{f:BasePatrolAI__uget_lastKeyDirection/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasePatrolAI__m_disable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

