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
# jclass LurchRotationAI extends LurchAI
# jfield LurchRotationAI rotationAnimationInterface
# jglobal LurchRotationAI__sinit 0
# jfn LurchRotationAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LurchRotationAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:LurchRotationAI__sinit}} 1
    ◌ J {{f:LurchAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LurchRotationAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LurchRotationAI__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:LurchAI__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LurchRotationAI__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LurchRotationAI__uset_rotationAnimationInterface/2}} ⊂⊙(J {{f:jm_getRotationAnimationInterface_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LurchRotationAI__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:LurchRotationAI__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:LurchRotationAI}} ¤ {{c:LurchRotationAI}}
  ◌ J {{f:LurchRotationAI__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn LurchRotationAI__m_reverse_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LurchAI__m_reverse_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LurchRotationAI__m_update_0 1
(|2.2
  JLocals 6
  ⨬(
    ⨬(
      Jkeep
    |
      JS 3 J {{f:LurchRotationAI__uget_rotationAnimationInterface/1}} ¤ JL 2
      JS 4 J {{f:jm_getAngleIncrementInfo_0/1}} ¤ J {{f:jm_getAngleInfoP_0/1}} ¤ JL 3
      JX
      ⨬(Jkeep|
        JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setFrame_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_LEFT_FRAME/1}} ¤ JL 4) ¤ JL 5
        JX
      ) JZ
    ) ˜= 180 J {{f:LurchRotationAI__uget_currentRelativeAngle/1}} ¤ JL 2
  |
    JS 3 J {{f:LurchRotationAI__uget_rotationAnimationInterface/1}} ¤ JL 2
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
  ) ˜= 0 J {{f:LurchRotationAI__uget_currentRelativeAngle/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

