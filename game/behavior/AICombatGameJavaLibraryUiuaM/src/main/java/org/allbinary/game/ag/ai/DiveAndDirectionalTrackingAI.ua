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
# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
# jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
# jglobal DiveAndDirectionalTrackingAI__sinit 0
# jfn DiveAndDirectionalTrackingAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DiveAndDirectionalTrackingAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:DiveAndDirectionalTrackingAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DiveAndDirectionalTrackingAI__uset_mathUtil/2}} ⊂⊙(J {{f:MathUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionFactory/2}} ⊂⊙(J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 500) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionToKeyMap/2}} ⊂⊙(JrArrayOfL ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ⊂⊙(J {{f:Canvas__sget_DOWN/0}} []) ¤ J {{f:Canvas__sget_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionOfTarget/2}} ⊂⊙(J {{f:Direction__s_getInstance_1__hI/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE/2}} ˜⊂40 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface/2}} ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_lastDirection/2}} ⊂⊙(J {{f:jgetf_NO_DIRECTION/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__init_4 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:BasicAI__init_2/3}} JAL 9 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__initFields/1}} ¤ JL 2
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_aiVistor/2}} JAL 10 ¤ JL 2
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface/2}} JAL 8 ¤ JL 2
    JS 11 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionalInterface/2}} ⊂⊙(J {{f:jm_getDirectionalInterface_0/1}} ¤ JL 11) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_velocityInterface/2}} ⊂⊙(J {{f:jm_getVelocityProperties_0/1}} ¤ JL 12) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:DestroyedEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:DiveAndDirectionalTrackingAI__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:DiveAndDirectionalTrackingAI}} ¤ {{c:DiveAndDirectionalTrackingAI}}
  ◌ J {{f:DiveAndDirectionalTrackingAI__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_zero_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_velocityInterface/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isBeyondTarget_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_dive_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_attack_0/1}} ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:jm_target_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ JL 2
      JX
    ) ˜=0 J {{f:DiveAndDirectionalTrackingAI__uget_diveP/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DiveAndDirectionalTrackingAI__uset_diveP/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionOfTarget/2}} ⊂⊙(J {{f:jgetf_NOT_BORDERED_WITH/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 15
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 5 J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface/2}} ⊂⊙(J {{f:jm_getLayerInterface_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface/1}} ¤ JL 2
    JS 7 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getGroupInterface_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getGroupInterface_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= JLa 9 JL 8
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getXP_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getYP_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 7) Ji - JLa 11 J {{f:jm_getYP_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 7) Ji - JLa 10 J {{f:jm_getXP_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(⨬(Jkeep|◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionOfTarget/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 14) ¤ JL 2) > ⊙(Ji ˜- ⊙(J {{f:DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE/1}} ¤ JL 2) 0) JL 13|◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionOfTarget/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 14) ¤ JL 2) < ⊙(J {{f:DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE/1}} ¤ JL 2) JL 13|⨬(⨬(Jkeep|◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionOfTarget/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 14) ¤ JL 2) > ⊙(Ji ˜- ⊙(J {{f:DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE/1}} ¤ JL 2) 0) JL 12|◌ J {{f:DiveAndDirectionalTrackingAI__uset_directionOfTarget/2}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 14) ¤ JL 2) < ⊙(J {{f:DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE/1}} ¤ JL 2) JL 12) < ⊙(J {{f:jm_abs_1__hI/2}} JAL 13 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_mathUtil/1}} ¤ JL 2) J {{f:jm_abs_1__hI/2}} JAL 12 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_mathUtil/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_drop_0/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠ ⊙(J {{f:jgetf_NOT_BORDERED_WITH/1}} ¤ JL 14) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2) ˜=0 J {{f:DiveAndDirectionalTrackingAI__uget_initialDropped/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ⨬(
          ◌ J {{f:jm_processAI_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface/1}} ¤ JL 2
          JX
        |
          ◌ J {{f:jm_horizontalTargeting_1__hI/2}} JAL 11 ¤ JL 2
          JX
        ) ⨬(˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 14) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ JL 14) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2
      |
        ◌ J {{f:jm_verticalTargeting_1__hI/2}} JAL 10 ¤ JL 2
        JX
      ) ⨬(˜= ⊙(J {{f:jgetf_DOWN/1}} ¤ JL 14) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:jgetf_UP/1}} ¤ JL 14) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2
    ) ≠0 J {{f:DiveAndDirectionalTrackingAI__uget_initialDropped/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_moveRight_0/1}} ¤ JL 2
      JX
    ) < JLa 4 J {{f:jm_getXP_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_moveLeft_0/1}} ¤ JL 2
      JX
    ) > JLa 4 J {{f:jm_getXP_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setDive_0/1}} ¤ JL 2
      JX
    ) ⨬(Jno|> ⊙(Ji + 3 JL 4) J {{f:jm_getXP_0/1}} ¤ JL 5) < ⊙(Ji - 3 JL 4) J {{f:jm_getXP_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_moveDown_0/1}} ¤ JL 2
      JX
    ) < JLa 4 J {{f:jm_getYP_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_moveUp_0/1}} ¤ JL 2
      JX
    ) > JLa 4 J {{f:jm_getYP_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setDive_0/1}} ¤ JL 2
      JX
    ) ⨬(Jno|> ⊙(Ji + 3 JL 4) J {{f:jm_getYP_0/1}} ¤ JL 5) < ⊙(Ji - 3 JL 4) J {{f:jm_getYP_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_setDive_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DiveAndDirectionalTrackingAI__uset_diveP/2}} ˜⊂1 ¤ JL 2
  ◌ J {{f:jm_zero_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_velocityInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_moveRight_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setLastDirection_1__hU/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionFactory/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrameByDirection_1__hO/2}} ⊂⊙(J {{f:DiveAndDirectionalTrackingAI__uget_lastDirection/1}} ¤ JL 2) ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionalInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_visit_1__hO/2}} JAL 2 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_aiVistor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_moveLeft_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setLastDirection_1__hU/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionFactory/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrameByDirection_1__hO/2}} ⊂⊙(J {{f:DiveAndDirectionalTrackingAI__uget_lastDirection/1}} ¤ JL 2) ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionalInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_visit_1__hO/2}} JAL 2 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_aiVistor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_moveDown_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setLastDirection_1__hU/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionFactory/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrameByDirection_1__hO/2}} ⊂⊙(J {{f:DiveAndDirectionalTrackingAI__uget_lastDirection/1}} ¤ JL 2) ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionalInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_visit_1__hO/2}} JAL 2 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_aiVistor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_moveUp_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setLastDirection_1__hU/2}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionFactory/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrameByDirection_1__hO/2}} ⊂⊙(J {{f:DiveAndDirectionalTrackingAI__uget_lastDirection/1}} ¤ JL 2) ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionalInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_visit_1__hO/2}} JAL 2 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_aiVistor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_dive_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setFrameByDirection_1__hO/2}} ⊂⊙(J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2) ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionalInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_visit_1__hO/2}} JAL 2 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_aiVistor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_attack_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_drop_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:DiveAndDirectionalTrackingAI__uset_initialDropped/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:jm_visit_1__hO/2}} JAL 2 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_aiVistor/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:DiveAndDirectionalTrackingAI__uget_timeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 1
(|2.2
  ⊂[0 0]
  ⨬(⨬(⨬(⨬(JR 0|⨬(JR 0|JR 1) > ⊙(Ji + ⊙(J {{f:DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2) ˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionFactory/1}} ¤ JL 2) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2|⨬(JR 0|JR 1) < ⊙(Ji + ⊙(J {{f:DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2) ˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionFactory/1}} ¤ JL 2) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2|⨬(JR 0|JR 1) > ⊙(Ji + ⊙(J {{f:DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2) ˜= ⊙(J {{f:jgetf_UP/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionFactory/1}} ¤ JL 2) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2|⨬(JR 0|JR 1) < ⊙(Ji + ⊙(J {{f:DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2) ˜= ⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionFactory/1}} ¤ JL 2) J {{f:DiveAndDirectionalTrackingAI__uget_directionOfTarget/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xTrackingEvent/2}} JAL 4 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:DestroyedEventHandler__s_getInstance_0/0}} []
      JX
    ) JZ
  ) ˜= ⊙(J {{f:jm_getLayerInterface_0/1}} ¤ JL 4) J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:DiveAndDirectionalTrackingAI__uset_lastDirection/2}} JAL 4 ¤ JL 2
  JS 5 J {{f:jm_getValue_0/1}} ¤ J {{f:jm_getLastDirection_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:BasicAI__m_setLastKey_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:DiveAndDirectionalTrackingAI__uget_directionToKeyMap/1}} ¤ JL 2) ¤ JL 2
      JX
    ) < 4 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_setLastKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicAI__m_setLastKey_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:DiveAndDirectionalTrackingAI__uset_lastDirection/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
            JX
          ) ˜= ⊙(J {{f:Canvas__sget_RIGHT/0}} []) J {{f:jm_getLastKey_0/1}} ¤ JL 2
        |
          ◌ J {{f:DiveAndDirectionalTrackingAI__uset_lastDirection/2}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
          JX
        ) ˜= ⊙(J {{f:Canvas__sget_UP/0}} []) J {{f:jm_getLastKey_0/1}} ¤ JL 2
      |
        ◌ J {{f:DiveAndDirectionalTrackingAI__uset_lastDirection/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:Canvas__sget_DOWN/0}} []) J {{f:jm_getLastKey_0/1}} ¤ JL 2
    |
      ◌ J {{f:DiveAndDirectionalTrackingAI__uset_lastDirection/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:Canvas__sget_LEFT/0}} []) J {{f:jm_getLastKey_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_getLastDirection_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DiveAndDirectionalTrackingAI__uget_lastDirection/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAI__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicAI__m_toString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c0a7aea212839e2f}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getLastDirection_0/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c0a7aea212839e2f 32 76 97 115 116 68 105 114 101 99 116 105 111 110 58 32

