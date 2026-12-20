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
# jpackage org.allbinary.animation.image
# jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
# jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
# jglobal AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit 0
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit}} 1
    ◌ J {{f:BaseImageAnimationFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage/2}} ⊂⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BaseImageAnimationFactory__init_7/8}} JAL 6 ˜⊂0 ˜⊂0 ˜⊂0 ˜⊂0 ⊂⊙(J {{f:PrimitiveIntUtil__s_getArrayInstance_0/0}} []) JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 7 J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage/1}} ¤ JL 2
      ◌ J {{f:jm_recycle_0/1}} ¤ J {{f:jm_getBitmap_0/1}} ¤ JL 7
      JX
    ) ≠ ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getScaleImage_1__hO__xImage/2}} JAL 5 ¤ J {{f:ScreenRelationalUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage/2}} ⊂⊙(J {{f:jm_createImage_5__hUUDDZ/6}} ˜⊂0 JAL 8 JAL 8 ⊂⊙(J {{f:jm_getImage_0/1}} ¤ JL 2) ⊂⊙(J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageScaleUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AllBinaryScreenRelationalImageAnimationInterfaceFactory}} ¤ {{c:AllBinaryScreenRelationalImageAnimationInterfaceFactory}}
  ◌ J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:ImageAnimation__new_2/2}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ¤ J {{f:AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

