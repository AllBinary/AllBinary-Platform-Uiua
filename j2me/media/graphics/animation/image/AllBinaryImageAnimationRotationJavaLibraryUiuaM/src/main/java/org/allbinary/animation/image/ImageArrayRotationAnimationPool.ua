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
# jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
# jglobal ImageArrayRotationAnimationPool__sinit 0
# jglobal ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL 0
# jfn ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayRotationAnimationPool__clinit/0}} []
  JR JG {{g:ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL}}
  Jret
)
# jend
# jfn ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayRotationAnimationPool__clinit/0}} []
  JGS {{g:ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageArrayRotationAnimationPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageArrayRotationAnimationPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageArrayRotationAnimationPool__sinit}} 1
    ◌ J {{f:BasicArrayListResetablePool__clinit/0}} []
    JGS {{g:ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL}} J {{f:ImageArrayRotationAnimationPool__new_1/1}} ¤ J {{f:ImageArrayRotationAnimationCacheableInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimationPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageArrayRotationAnimationPool__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicArrayListResetablePool__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayRotationAnimationPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimationPool__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageArrayRotationAnimationPool__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ImageArrayRotationAnimationPool}} ¤ {{c:ImageArrayRotationAnimationPool}}
  ◌ J {{f:ImageArrayRotationAnimationPool__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimationPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayRotationAnimationPool__clinit/0}} []
  JR J {{f:ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayRotationAnimationPool__m_remove_1__pO__xAny 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListResetablePool__m_remove_1__hO__xAny/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 JL 4
    JS 7 JL 5
    ◌ J {{f:jm_setImageArray_1__hU/2}} ⊂⊙(J {{f:jm_getImageArray_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

