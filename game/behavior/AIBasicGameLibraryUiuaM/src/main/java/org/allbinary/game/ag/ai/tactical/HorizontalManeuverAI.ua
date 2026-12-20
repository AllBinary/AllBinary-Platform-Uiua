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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass HorizontalManeuverAI extends BasicAI
# jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
# jglobal HorizontalManeuverAI__sinit 0
# jfn HorizontalManeuverAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HorizontalManeuverAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:HorizontalManeuverAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontalManeuverAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HorizontalManeuverAI__uset_currentRelativeAngle/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontalManeuverAI__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicAI__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HorizontalManeuverAI__initFields/1}} ¤ JL 2
    ◌ J {{f:HorizontalManeuverAI__uset_currentSpeed/2}} ˜⊂5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontalManeuverAI__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:HorizontalManeuverAI__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:HorizontalManeuverAI}} ¤ {{c:HorizontalManeuverAI}}
  ◌ J {{f:HorizontalManeuverAI__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getXP_0/1}} ¤ JL 5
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
    ) ≤ 0 Ji ˜- ⊙(J {{f:HorizontalManeuverAI__uget_currentSpeed/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ JL 5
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
    ) < ⊙(J {{f:jm_getLastWidth_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) Ji + ⊙(J {{f:HorizontalManeuverAI__uget_currentSpeed/1}} ¤ JL 2) J {{f:jm_getX2_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(Jkeep|JS 6 Ji ˜- ⊙(J {{f:HorizontalManeuverAI__uget_currentSpeed/1}} ¤ JL 2) JL 6) ˜= 180 J {{f:HorizontalManeuverAI__uget_currentRelativeAngle/1}} ¤ JL 2|JS 6 Ji + ⊙(J {{f:HorizontalManeuverAI__uget_currentSpeed/1}} ¤ JL 2) JL 6) ˜= 0 J {{f:HorizontalManeuverAI__uget_currentRelativeAngle/1}} ¤ JL 2
    ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getYP_0/1}} ¤ JL 5) JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_POUND/0}} []) ¤ JL 2
        JX
      ) ˜= 180 J {{f:HorizontalManeuverAI__uget_currentRelativeAngle/1}} ¤ JL 2
    |
      ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) ¤ JL 2
      JX
    ) ˜= 0 J {{f:HorizontalManeuverAI__uget_currentRelativeAngle/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HorizontalManeuverAI__m_reverse_0 1
(|2.2
  ⊂[0 0]
  ⨬(⨬(Jkeep|◌ J {{f:HorizontalManeuverAI__uset_currentRelativeAngle/2}} ˜⊂180 ¤ JL 2) ˜= 0 J {{f:HorizontalManeuverAI__uget_currentRelativeAngle/1}} ¤ JL 2|◌ J {{f:HorizontalManeuverAI__uset_currentRelativeAngle/2}} ˜⊂0 ¤ JL 2) ˜= 180 J {{f:HorizontalManeuverAI__uget_currentRelativeAngle/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HorizontalManeuverAI__m_accelerate_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|◌ J {{f:HorizontalManeuverAI__uset_currentSpeed/2}} ⊂⊙(Ji + 1 J {{f:HorizontalManeuverAI__uget_currentSpeed/1}} ¤ JL 2) ¤ JL 2) < 20 J {{f:HorizontalManeuverAI__uget_currentSpeed/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HorizontalManeuverAI__m_drop_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getYP_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 4 Ji + ⊙(Ji + 1 J {{f:jm_getHeight_0/1}} ¤ JL 3) JL 4
      JX
    |
      JS 4 0
    ) < ⊙(J {{f:jm_getLastHeight_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 3) J {{f:jm_getY2_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 3) JAL 4 ⊂⊙(J {{f:jm_getXP_0/1}} ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

