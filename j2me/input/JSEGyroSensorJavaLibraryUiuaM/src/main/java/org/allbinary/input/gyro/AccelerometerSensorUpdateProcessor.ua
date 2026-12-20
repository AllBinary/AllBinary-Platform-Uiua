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
# jclass AccelerometerSensorUpdateProcessor extends Processor
# jglobal AccelerometerSensorUpdateProcessor__sinit 0
# jfn AccelerometerSensorUpdateProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AccelerometerSensorUpdateProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:AccelerometerSensorUpdateProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AccelerometerSensorUpdateProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AccelerometerSensorUpdateProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AccelerometerSensorUpdateProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AccelerometerSensorUpdateProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AccelerometerSensorUpdateProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AccelerometerSensorUpdateProcessor}} ¤ {{c:AccelerometerSensorUpdateProcessor}}
  ◌ J {{f:AccelerometerSensorUpdateProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AccelerometerSensorUpdateProcessor__m_process_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:SensorFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_ba0a9183b52a43fc}}
          JX
        |
          ◌ J {{f:jm_setCompleteMotionGestureInputEventListener_1__hU/2}} ⊂⊙(J {{f:NoCompleteMotionGestureInputEventListener__s_getInstance_0/0}} []) ¤ J {{f:AccelerometerSensorFactory__s_getInstance_0/0}} []
          JX
        ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_NO_ORIENTATION/1}} ¤ JL 3) ¤ J {{f:Features__s_getInstance_0/0}} []
      |
        ◌ J {{f:jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener/2}} ⊂⊙(J {{f:SingleKeyPressGameKeyFromMotionGestureEventListener__new_0/0}} []) ¤ J {{f:AccelerometerSensorFactory__s_getInstance_0/0}} []
        JX
      ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SIMULATED_ORIENTATION_SENSORS/1}} ¤ JL 3) ¤ J {{f:Features__s_getInstance_0/0}} []
    |
      ◌ J {{f:jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener/2}} ⊂⊙(J {{f:SingleKeyPressGameKeyFromMotionGestureEventListener__new_0/0}} []) ¤ J {{f:AccelerometerSensorFactory__s_getInstance_0/0}} []
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSORS/1}} ¤ JL 3) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ba0a9183b52a43fc 83 101 110 115 111 114 32 70 101 97 116 117 114 101 32 78 111 116 32 83 101 116

