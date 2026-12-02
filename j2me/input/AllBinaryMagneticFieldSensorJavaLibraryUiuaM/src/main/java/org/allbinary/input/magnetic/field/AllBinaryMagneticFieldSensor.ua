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
# jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
# jglobal AllBinaryMagneticFieldSensor__sinit 0
# jfn AllBinaryMagneticFieldSensor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryMagneticFieldSensor__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryMagneticFieldSensor__sinit}} 1
    ◌ J {{f:AllBinarySensor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMagneticFieldSensor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryMagneticFieldSensor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryMagneticFieldSensor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryMagneticFieldSensor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryMagneticFieldSensor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryMagneticFieldSensor}} ¤ {{c:AllBinaryMagneticFieldSensor}}
  ◌ J {{f:AllBinaryMagneticFieldSensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

