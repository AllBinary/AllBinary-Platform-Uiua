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
# jclass GyroSensorFactory extends Object
# jglobal GyroSensorFactory__sinit 0
# jglobal GyroSensorFactory__sv_allBinaryGyroSensor 0
# jfn GyroSensorFactory__sget_allBinaryGyroSensor 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GyroSensorFactory__clinit/0}} []
  JR JG {{g:GyroSensorFactory__sv_allBinaryGyroSensor}}
  Jret
)
# jend
# jfn GyroSensorFactory__sset_allBinaryGyroSensor 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GyroSensorFactory__clinit/0}} []
  JGS {{g:GyroSensorFactory__sv_allBinaryGyroSensor}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GyroSensorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GyroSensorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GyroSensorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GyroSensorFactory__sv_allBinaryGyroSensor}} J {{f:AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GyroSensorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GyroSensorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GyroSensorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GyroSensorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GyroSensorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GyroSensorFactory}} ¤ {{c:GyroSensorFactory}}
  ◌ J {{f:GyroSensorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GyroSensorFactory__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GyroSensorFactory__clinit/0}} []
  ◌ J {{f:GyroSensorFactory__sset_allBinaryGyroSensor/1}} ¤ J {{f:NoGyroSensor__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GyroSensorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GyroSensorFactory__clinit/0}} []
  JR J {{f:GyroSensorFactory__sget_allBinaryGyroSensor/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

