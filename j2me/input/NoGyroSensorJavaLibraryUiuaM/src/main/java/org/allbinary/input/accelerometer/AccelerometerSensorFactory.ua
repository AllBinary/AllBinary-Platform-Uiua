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
# jpackage org.allbinary.input.accelerometer
# jclass AccelerometerSensorFactory extends Object
# jglobal AccelerometerSensorFactory__sinit 0
# jglobal AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor 0
# jfn AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AccelerometerSensorFactory__clinit/0}} []
  JR JG {{g:AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor}}
  Jret
)
# jend
# jfn AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AccelerometerSensorFactory__clinit/0}} []
  JGS {{g:AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AccelerometerSensorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AccelerometerSensorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AccelerometerSensorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor}} J {{f:AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AccelerometerSensorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AccelerometerSensorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AccelerometerSensorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AccelerometerSensorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AccelerometerSensorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AccelerometerSensorFactory}} ¤ {{c:AccelerometerSensorFactory}}
  ◌ J {{f:AccelerometerSensorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AccelerometerSensorFactory__s_init_0 0
(|2.2
  JLocals 4
  ◌ J {{f:AccelerometerSensorFactory__clinit/0}} []
  JS 2 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:SensorFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_3e52c402ee51a76b}}
          JX
        |
          ◌ J {{f:AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor/1}} ¤ J {{f:NoAccelerometerSensor__new_0/0}} []
          JX
        ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_NO_ORIENTATION/1}} ¤ JL 3) ¤ JL 2
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_837c287a8dcf8da7}}
        JX
      ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SIMULATED_ORIENTATION_SENSORS/1}} ¤ JL 3) ¤ JL 2
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_f6371d89620501b8}}
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSORS/1}} ¤ JL 3) ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AccelerometerSensorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AccelerometerSensorFactory__clinit/0}} []
  JR J {{f:AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f6371d89620501b8 78 111 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
# jlit jls_837c287a8dcf8da7 78 111 32 83 105 109 117 108 97 116 105 111 110 32 83 101 110 115 111 114 115
# jlit jls_3e52c402ee51a76b 78 111 116 32 83 117 99 104 32 83 101 110 115 111 114 70 101 97 116 117 114 101

