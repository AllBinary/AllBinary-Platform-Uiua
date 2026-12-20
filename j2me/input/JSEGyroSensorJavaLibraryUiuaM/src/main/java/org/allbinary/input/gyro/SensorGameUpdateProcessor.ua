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
# jpackage org.allbinary.input.gyro
# jclass SensorGameUpdateProcessor extends Object
# jfield SensorGameUpdateProcessor inputSensor
# jglobal SensorGameUpdateProcessor__sinit 0
# jfn SensorGameUpdateProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SensorGameUpdateProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SensorGameUpdateProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SensorGameUpdateProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SensorGameUpdateProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SensorGameUpdateProcessor}} ¤ {{c:SensorGameUpdateProcessor}}
  ◌ J {{f:SensorGameUpdateProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SensorGameUpdateProcessor__uset_inputSensor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__m_getInputSensor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SensorGameUpdateProcessor__uget_inputSensor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__m_process_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__m_isAnySensor_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 1|JR 0) ˜= ⊙(J {{f:NoAllBinarySensor__s_getInstance_0/0}} []) J {{f:SensorGameUpdateProcessor__uget_inputSensor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SensorGameUpdateProcessor__m_setNoSensors_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setCompleteMotionGestureInputEventListener_1__hU/2}} ⊂⊙(J {{f:NoCompleteMotionGestureInputEventListener__s_getInstance_0/0}} []) ¤ J {{f:GyroSensorFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setCompleteMotionGestureInputEventListener_1__hU/2}} ⊂⊙(J {{f:NoCompleteMotionGestureInputEventListener__s_getInstance_0/0}} []) ¤ J {{f:AccelerometerSensorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setInputSensor_1__hU/2}} ⊂⊙(J {{f:NoAllBinarySensor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

