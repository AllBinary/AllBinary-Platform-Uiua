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
# jclass OrientationMotionGestureFactory extends Object
# jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
# jglobal OrientationMotionGestureFactory__sinit 0
# jglobal OrientationMotionGestureFactory__sv_instance 0
# jfn OrientationMotionGestureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrientationMotionGestureFactory__clinit/0}} []
  JR JG {{g:OrientationMotionGestureFactory__sv_instance}}
  Jret
)
# jend
# jfn OrientationMotionGestureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrientationMotionGestureFactory__clinit/0}} []
  JGS {{g:OrientationMotionGestureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OrientationMotionGestureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrientationMotionGestureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrientationMotionGestureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OrientationMotionGestureFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationMotionGestureFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OrientationMotionGestureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrientationMotionGestureFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:OrientationMotionGestureFactory__sset_instance/1}} ¤ J {{f:OrientationMotionGestureFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:OrientationMotionGestureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:OrientationMotionGestureFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationMotionGestureFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrientationMotionGestureFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrientationMotionGestureFactory__uset_LEFT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_e36b665e8daf0ab4}} ¤ Ji - 20 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrientationMotionGestureFactory__uset_RIGHT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_5e8cf42eb7ad3d2b}} ¤ Ji - 21 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrientationMotionGestureFactory__uset_UP/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_71851a6184dc0eac}} ¤ Ji - 22 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrientationMotionGestureFactory__uset_DOWN/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_ebb5334d45e5ce29}} ¤ Ji - 23 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrientationMotionGestureFactory__uset_ROLL_LEFT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_bcc4c65b11f97c4d}} ¤ Ji - 24 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrientationMotionGestureFactory__uset_ROLL_RIGHT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_ba1ec04b0d4b6f5c}} ¤ Ji - 25 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrientationMotionGestureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OrientationMotionGestureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OrientationMotionGestureFactory}} ¤ {{c:OrientationMotionGestureFactory}}
  ◌ J {{f:OrientationMotionGestureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e36b665e8daf0ab4 76 101 102 116 32 79 114 105 101 110 116
# jlit jls_5e8cf42eb7ad3d2b 82 105 103 104 116 32 79 114 105 101 110 116
# jlit jls_71851a6184dc0eac 85 112 32 79 114 105 101 110 116
# jlit jls_ebb5334d45e5ce29 68 111 119 110 32 79 114 105 101 110 116
# jlit jls_bcc4c65b11f97c4d 82 111 108 108 32 76 101 102 116
# jlit jls_ba1ec04b0d4b6f5c 82 111 108 108 32 82 105 103 104 116

