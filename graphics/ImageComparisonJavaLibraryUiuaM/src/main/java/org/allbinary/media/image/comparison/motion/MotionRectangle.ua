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
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectangle extends Object implements Cloneable
# jfield MotionRectangle rectangle pixelDeltaVector
# jglobal MotionRectangle__sinit 0
# jfn MotionRectangle__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MotionRectangle__sinit}}
  ⨬(Jkeep|
    JGS {{g:MotionRectangle__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangle__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MotionRectangle__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MotionRectangle__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setRectangle_1__hO__xRectangle/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPixelDeltaVector_1__hO__xBasicArrayListD/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangle__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MotionRectangle__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MotionRectangle}} ¤ {{c:MotionRectangle}}
  ◌ J {{f:MotionRectangle__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MotionRectangle__m_getRectangle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionRectangle__uget_rectangle/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangle__m_setRectangle_1__pO__xRectangle 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionRectangle__uset_rectangle/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionRectangle__m_getPixelDeltaVector_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MotionRectangle__uget_pixelDeltaVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MotionRectangle__uset_pixelDeltaVector/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn MotionRectangle__m_clone_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:MotionRectangle__new_1/1}} ¤ J {{f:jm_clone_0/1}} ¤ J {{f:jm_getRectangle_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPixelDeltaVector_1__hO__xBasicArrayList/2}} ⊂⊙(J {{f:jm_clone_0/1}} ¤ J {{f:jm_getPixelDeltaVector_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

