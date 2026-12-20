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
# jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
# jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
# jglobal SingleSensorGameUpdateProcessor__sinit 0
# jfn SingleSensorGameUpdateProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SingleSensorGameUpdateProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SingleSensorGameUpdateProcessor__sinit}} 1
    ◌ J {{f:SensorGameUpdateProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SingleSensorGameUpdateProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor/2}} ⊂⊙(J {{f:AccelerometerSensorUpdateProcessor__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor/2}} ⊂⊙(J {{f:GyroSensorUpdateProcessor__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SingleSensorGameUpdateProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SensorGameUpdateProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SingleSensorGameUpdateProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SingleSensorGameUpdateProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SingleSensorGameUpdateProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SingleSensorGameUpdateProcessor}} ¤ {{c:SingleSensorGameUpdateProcessor}}
  ◌ J {{f:SingleSensorGameUpdateProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SingleSensorGameUpdateProcessor__m_process_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setNoSensors_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

