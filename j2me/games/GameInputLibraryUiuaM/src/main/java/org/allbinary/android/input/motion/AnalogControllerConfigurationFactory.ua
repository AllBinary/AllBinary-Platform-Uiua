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
# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerConfigurationFactory extends Object
# jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
# jglobal AnalogControllerConfigurationFactory__sinit 0
# jglobal AnalogControllerConfigurationFactory__sv_instance 0
# jfn AnalogControllerConfigurationFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerConfigurationFactory__clinit/0}} []
  JR JG {{g:AnalogControllerConfigurationFactory__sv_instance}}
  Jret
)
# jend
# jfn AnalogControllerConfigurationFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerConfigurationFactory__clinit/0}} []
  JGS {{g:AnalogControllerConfigurationFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnalogControllerConfigurationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnalogControllerConfigurationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnalogControllerConfigurationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AnalogControllerConfigurationFactory__sv_instance}} J {{f:AnalogControllerConfigurationFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerConfigurationFactory__uset_SCALE_FACTOR/2}} ⊂⊙(J {{f:jgetf_DEFAULT_SCALE_FACTOR/1}} ¤ J {{f:ScaleFactorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerConfigurationFactory__uset_SCALE_VALUE/2}} ⊂⊙(J {{f:jgetf_DEFAULT_SCALE_VALUE/1}} ¤ J {{f:ScaleFactorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent/2}} ⊂⊙(J {{f:AnalogControllerConfigurationEvent__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnalogControllerConfigurationFactory__clinit/0}} []
  JR J {{f:AnalogControllerConfigurationFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnalogControllerConfigurationFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnalogControllerConfigurationFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnalogControllerConfigurationFactory}} ¤ {{c:AnalogControllerConfigurationFactory}}
  ◌ J {{f:AnalogControllerConfigurationFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationFactory__m_isAvailable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AnalogControllerConfigurationFactory__uget_available/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnalogControllerConfigurationFactory__m_setAvailable_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AnalogControllerConfigurationFactory__uset_available/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent/1}} ¤ JL 2) ¤ J {{f:AnalogControllerConfigurationEventHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

