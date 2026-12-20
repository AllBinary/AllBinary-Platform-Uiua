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
# jclass OrientationToGameKeyEvent extends Object
# jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
# jglobal OrientationToGameKeyEvent__sinit 0
# jfn OrientationToGameKeyEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrientationToGameKeyEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrientationToGameKeyEvent__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationToGameKeyEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrientationToGameKeyEvent__uset_MIN/2}} ˜⊂15 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationToGameKeyEvent__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrientationToGameKeyEvent__initFields/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_5a3b4f6f2f7e289a}}
      JX
    |
      ◌ J {{f:OrientationToGameKeyEvent__uset_allBinaryGyroSensor/2}} ⊂⊙(J {{f:NoGyroSensor__new_0/0}} []) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_NO_ORIENTATION/1}} ¤ J {{f:SensorFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationToGameKeyEvent__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OrientationToGameKeyEvent__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OrientationToGameKeyEvent}} ¤ {{c:OrientationToGameKeyEvent}}
  ◌ J {{f:OrientationToGameKeyEvent__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrientationToGameKeyEvent__uset_allBinaryGyroSensor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OrientationToGameKeyEvent__uget_allBinaryGyroSensor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationToGameKeyEvent__m_process_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5a3b4f6f2f7e289a 78 111 116 32 83 117 99 104 32 70 101 97 116 117 114 101

