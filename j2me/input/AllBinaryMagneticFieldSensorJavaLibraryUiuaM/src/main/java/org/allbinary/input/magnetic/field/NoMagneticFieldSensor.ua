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
# jpackage org.allbinary.input.magnetic.field
# jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
# jglobal NoMagneticFieldSensor__sinit 0
# jfn NoMagneticFieldSensor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoMagneticFieldSensor__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoMagneticFieldSensor__sinit}} 1
    ◌ J {{f:AllBinaryMagneticFieldSensor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMagneticFieldSensor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoMagneticFieldSensor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMagneticFieldSensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NoMagneticFieldSensor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NoMagneticFieldSensor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoMagneticFieldSensor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoMagneticFieldSensor}} ¤ {{c:NoMagneticFieldSensor}}
  ◌ J {{f:NoMagneticFieldSensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoMagneticFieldSensor__m_getOrientation_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Orientation__sget_NONE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMagneticFieldSensor__m_onSensorChange_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

