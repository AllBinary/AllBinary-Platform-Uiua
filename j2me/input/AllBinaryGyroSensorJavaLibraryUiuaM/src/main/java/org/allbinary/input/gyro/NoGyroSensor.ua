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
# jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
# jglobal NoGyroSensor__sinit 0
# jfn NoGyroSensor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoGyroSensor__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoGyroSensor__sinit}} 1
    ◌ J {{f:AllBinaryOrientationSensor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGyroSensor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoGyroSensor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryOrientationSensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoGyroSensor__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:NoGyroSensor__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:NoGyroSensor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:NoGyroSensor__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGyroSensor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoGyroSensor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoGyroSensor}} ¤ {{c:NoGyroSensor}}
  ◌ J {{f:NoGyroSensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoGyroSensor__m_getOrientation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Orientation__sget_NONE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoGyroSensor__m_onSensorChange_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

