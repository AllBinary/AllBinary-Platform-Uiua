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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSProperties extends Object
# jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
# jglobal AdvancedRTSProperties__sinit 0
# jfn AdvancedRTSProperties__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdvancedRTSProperties__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdvancedRTSProperties__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSProperties__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AdvancedRTSProperties__s_createPropertiesSimulated_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSProperties__clinit/0}} []
  JR J {{f:AdvancedRTSProperties__new_4/4}} ⊂⊙(J {{f:WaypointBehaviorBase__new_0/0}} []) ˜⊂0 ⊂⊙(J {{f:AllBinaryNoVibration__sget_NO_VIBRATION/0}} []) ¤ J {{f:NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSProperties__s_createProperties_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSProperties__clinit/0}} []
  JR J {{f:AdvancedRTSProperties__new_4/4}} ⊂⊙(J {{f:WaypointBehaviorBase__new_0/0}} []) ⊂⊙(Ji ˜JrImul 100 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_VIBRATION/1}} ¤ J {{f:GameConfigurationCentral__s_getInstance_0/0}} []) ⊂⊙(J {{f:AllBinaryVibration__s_getInstance_0/0}} []) ¤ J {{f:ShakeAnimationListenerFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSProperties__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSProperties__initFields/1}} ¤ JL 2
    ◌ J {{f:AdvancedRTSProperties__uset_shakeListener/2}} JAL 7 ¤ JL 2
    ◌ J {{f:AdvancedRTSProperties__uset_vibration/2}} JAL 8 ¤ JL 2
    ◌ J {{f:AdvancedRTSProperties__uset_duration/2}} JAL 9 ¤ JL 2
    ◌ J {{f:AdvancedRTSProperties__uset_waypointBehaviorBase/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSProperties__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:AdvancedRTSProperties__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:AdvancedRTSProperties}} ¤ {{c:AdvancedRTSProperties}}
  ◌ J {{f:AdvancedRTSProperties__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend

