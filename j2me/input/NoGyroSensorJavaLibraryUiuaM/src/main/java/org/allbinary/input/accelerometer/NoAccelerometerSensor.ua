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
# jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
# jglobal NoAccelerometerSensor__sinit 0
# jfn NoAccelerometerSensor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoAccelerometerSensor__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoAccelerometerSensor__sinit}} 1
    ◌ J {{f:AllBinaryOrientationSensor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoAccelerometerSensor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoAccelerometerSensor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryOrientationSensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoAccelerometerSensor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoAccelerometerSensor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoAccelerometerSensor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoAccelerometerSensor}} ¤ {{c:NoAccelerometerSensor}}
  ◌ J {{f:NoAccelerometerSensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoAccelerometerSensor__m_getOrientation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Orientation__sget_NONE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoAccelerometerSensor__m_onSensorChange_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

