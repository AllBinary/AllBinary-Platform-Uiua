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
# jclass AllBinaryOrientationSensor extends AllBinarySensor
# jfield AllBinaryOrientationSensor sensorDataFloatArray listener
# jglobal AllBinaryOrientationSensor__sinit 0
# jglobal AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR 0
# jfn AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryOrientationSensor__clinit/0}} []
  JR JG {{g:AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR}}
  Jret
)
# jend
# jfn AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryOrientationSensor__clinit/0}} []
  JGS {{g:AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryOrientationSensor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryOrientationSensor__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryOrientationSensor__sinit}} 1
    ◌ J {{f:AllBinarySensor__clinit/0}} []
    JGS {{g:AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR}} J {{f:AllBinaryOrientationSensor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryOrientationSensor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryOrientationSensor__uset_sensorDataFloatArray/2}} ⊂⊙(J {{f:PrimitiveFloatUtil__s_getArrayInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryOrientationSensor__uset_listener/2}} ⊂⊙(J {{f:NoCompleteMotionGestureInputEventListener__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryOrientationSensor__uset_listener/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryOrientationSensor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinarySensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryOrientationSensor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryOrientationSensor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryOrientationSensor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryOrientationSensor}} ¤ {{c:AllBinaryOrientationSensor}}
  ◌ J {{f:AllBinaryOrientationSensor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryOrientationSensor__m_getOrientation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AllBinaryOrientationSensor__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

