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
# jpackage org.allbinary.animation
# jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield RotationAnimationFactory totalAngle angleIncrement
# jglobal RotationAnimationFactory__sinit 0
# jfn RotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RotationAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RotationAnimationFactory__s_createFactory_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RotationAnimationFactory__clinit/0}} []
  JS 2 J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:RotationAnimationFactory__new_2/2}} ⊂⊙(JrShort J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getGameControlFidelity_0/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimationFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:RotationAnimationFactory__uset_totalAngle/2}} JAL 5 ¤ JL 2
    ◌ J {{f:RotationAnimationFactory__uset_angleIncrement/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimationFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RotationAnimationFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RotationAnimationFactory}} ¤ {{c:RotationAnimationFactory}}
  ◌ J {{f:RotationAnimationFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RotationAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:NullRotationAnimation__s_createTotalAngle_3__hUIU/3}} ⊂⊙(J {{f:AnimationBehavior__s_getInstance_0/0}} []) ⊂⊙(J {{f:RotationAnimationFactory__uget_totalAngle/1}} ¤ JL 2) ¤ J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:RotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:NullRotationAnimation__s_createTotalAngle_3__hUIU/3}} ⊂⊙(J {{f:AnimationBehavior__s_getInstance_0/0}} []) ⊂⊙(J {{f:RotationAnimationFactory__uget_totalAngle/1}} ¤ JL 2) ¤ J {{f:AngleInfo__s_getInstance_1__hI/1}} ¤ J {{f:RotationAnimationFactory__uget_angleIncrement/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

