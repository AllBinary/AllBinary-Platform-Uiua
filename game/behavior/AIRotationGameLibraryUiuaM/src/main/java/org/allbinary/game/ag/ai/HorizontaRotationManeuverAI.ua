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
# jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
# jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
# jglobal HorizontaRotationManeuverAI__sinit 0
# jfn HorizontaRotationManeuverAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HorizontaRotationManeuverAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:HorizontaRotationManeuverAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HorizontaRotationManeuverAI__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstanceAt_2__hII/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ 10) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HorizontaRotationManeuverAI__uset_currentSpeedDivisor/2}} ˜⊂5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__init_2 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicAI__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HorizontaRotationManeuverAI__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HorizontaRotationManeuverAI__uset_rotationAnimationInterface/2}} ⊂⊙(J {{f:jm_getRotationAnimationInterface_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HorizontaRotationManeuverAI__uset_baseVelocityInterface/2}} ⊂⊙(J {{f:jm_getVelocityProperties_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HorizontaRotationManeuverAI__uset_velocityInterface/2}} ⊂⊙(J {{f:HorizontaRotationManeuverAI__uget_baseVelocityInterface/1}} ¤ JL 2) ¤ JL 2
    JS 9 J {{f:HorizontaRotationManeuverAI__uget_rotationAnimationInterface/1}} ¤ JL 2
    JS 10 J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:jm_getAngleInfoP_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RIGHT_FRAME/1}} ¤ JL 10) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:HorizontaRotationManeuverAI__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:HorizontaRotationManeuverAI}} ¤ {{c:HorizontaRotationManeuverAI}}
  ◌ J {{f:HorizontaRotationManeuverAI__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__m_transition_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:HorizontaRotationManeuverAI__uget_rotationAnimationInterface/1}} ¤ JL 2
  JS 4 J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:jm_getAngleInfoP_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RIGHT_FRAME/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 6) ˜⊂1 ⊂⊙(J {{f:jm_getXP_0/1}} ¤ JL 6) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:HorizontaRotationManeuverAI__uget_rotationAnimationInterface/1}} ¤ JL 2
  JS 6 J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:jm_getAngleInfoP_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getFrame_0/1}} ¤ J {{f:HorizontaRotationManeuverAI__uget_rotationAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_reverse_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_drop_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|˜= ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_LEFT_FRAME/1}} ¤ JL 6) JL 7) ≤ 0 Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 8) J {{f:jm_getXP_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_reverse_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_accelerate_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_drop_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|˜= ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RIGHT_FRAME/1}} ¤ JL 6) JL 7) < ⊙(J {{f:jm_getLastWidth_0/1}} ¤ JL 9) Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 8) J {{f:jm_getX2_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getIndex_0/1}} ¤ J {{f:HorizontaRotationManeuverAI__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:BasicAI__m_processKeyAI_1__hU/2}} ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_limitMaxXYVelocity_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ⊂⊙(J {{f:HorizontaRotationManeuverAI__uget_currentSpeedDivisor/1}} ¤ JL 2) ¤ J {{f:jm_getMaxForwardVelocity_0/1}} ¤ J {{f:HorizontaRotationManeuverAI__uget_velocityInterface/1}} ¤ JL 2) ¤ J {{f:HorizontaRotationManeuverAI__uget_velocityInterface/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|˜= 0 J {{f:jirem/2}} ˜⊂2 ¤ JL 10) ˜= 0 J {{f:jirem/2}} ⊂⊙(J {{f:HorizontaRotationManeuverAI__uget_currentSpeedDivisor/1}} ¤ JL 2) ¤ JL 10
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_next_0/1}} ¤ J {{f:HorizontaRotationManeuverAI__uget_circularIndexUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_POUND/0}} []) ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RIGHT_FRAME/1}} ¤ JL 6) JL 7
    |
      ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_LEFT_FRAME/1}} ¤ JL 6) JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__m_reverse_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:HorizontaRotationManeuverAI__uget_rotationAnimationInterface/1}} ¤ JL 2
  JS 4 J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:jm_getAngleInfoP_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getFrame_0/1}} ¤ J {{f:HorizontaRotationManeuverAI__uget_rotationAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 6 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_LEFT_FRAME/1}} ¤ JL 4) ¤ JL 6
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_zero_0/1}} ¤ J {{f:HorizontaRotationManeuverAI__uget_baseVelocityInterface/1}} ¤ JL 2
          JX
        ) JZ
      ) ˜= ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RIGHT_FRAME/1}} ¤ JL 4) JL 5
    |
      JS 6 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RIGHT_FRAME/1}} ¤ JL 4) ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_zero_0/1}} ¤ J {{f:HorizontaRotationManeuverAI__uget_baseVelocityInterface/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_LEFT_FRAME/1}} ¤ JL 4) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__m_accelerate_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|◌ J {{f:HorizontaRotationManeuverAI__uset_currentSpeedDivisor/2}} ⊂⊙(Ji - 1 J {{f:HorizontaRotationManeuverAI__uget_currentSpeedDivisor/1}} ¤ JL 2) ¤ JL 2) > 1 J {{f:HorizontaRotationManeuverAI__uget_currentSpeedDivisor/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__m_drop_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getYP_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 5 Ji + ⊙(Ji + 1 J {{f:jm_getHeight_0/1}} ¤ JL 4) JL 5
      JX
    |
      JS 5 0
    ) < ⊙(J {{f:jm_getLastHeight_0/1}} ¤ JL 3) Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 4) J {{f:jm_getY2_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 4) JAL 5 ⊂⊙(J {{f:jm_getXP_0/1}} ¤ JL 4) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontaRotationManeuverAI__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ArtificialIntelligence__sget_AI_ID/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

