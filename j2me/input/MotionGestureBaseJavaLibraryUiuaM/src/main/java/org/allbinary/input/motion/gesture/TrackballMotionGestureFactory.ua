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
# jpackage org.allbinary.input.motion.gesture
# jclass TrackballMotionGestureFactory extends Object
# jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
# jglobal TrackballMotionGestureFactory__sinit 0
# jglobal TrackballMotionGestureFactory__sv_instance 0
# jfn TrackballMotionGestureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackballMotionGestureFactory__clinit/0}} []
  JR JG {{g:TrackballMotionGestureFactory__sv_instance}}
  Jret
)
# jend
# jfn TrackballMotionGestureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackballMotionGestureFactory__clinit/0}} []
  JGS {{g:TrackballMotionGestureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TrackballMotionGestureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TrackballMotionGestureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TrackballMotionGestureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TrackballMotionGestureFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackballMotionGestureFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TrackballMotionGestureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackballMotionGestureFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:TrackballMotionGestureFactory__sset_instance/1}} ¤ J {{f:TrackballMotionGestureFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:TrackballMotionGestureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:TrackballMotionGestureFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackballMotionGestureFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrackballMotionGestureFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TrackballMotionGestureFactory__uset_LEFT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_65408c528d849a21}} ¤ Ji - 26 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TrackballMotionGestureFactory__uset_RIGHT/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_77fcebc7afc6e46e}} ¤ Ji - 27 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TrackballMotionGestureFactory__uset_UP/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_e6cb007f5308ed65}} ¤ Ji - 28 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TrackballMotionGestureFactory__uset_DOWN/2}} ⊂⊙(J {{f:MotionGestureInput__new_2/2}} ˜⊂{{l:jls_4f3ee924fa67ad4a}} ¤ Ji - 29 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackballMotionGestureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TrackballMotionGestureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TrackballMotionGestureFactory}} ¤ {{c:TrackballMotionGestureFactory}}
  ◌ J {{f:TrackballMotionGestureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_65408c528d849a21 76 32 84 114 97 99 107 98 97 108 108
# jlit jls_77fcebc7afc6e46e 82 32 84 114 97 99 107 98 97 108 108
# jlit jls_e6cb007f5308ed65 85 112 32 84 114 97 99 107 98 97 108 108
# jlit jls_4f3ee924fa67ad4a 68 32 84 114 97 99 107 98 97 108 108

