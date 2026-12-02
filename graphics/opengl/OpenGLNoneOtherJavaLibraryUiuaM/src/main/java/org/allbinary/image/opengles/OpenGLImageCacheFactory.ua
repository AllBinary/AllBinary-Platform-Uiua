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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCacheFactory extends Object
# jglobal OpenGLImageCacheFactory__sinit 0
# jglobal OpenGLImageCacheFactory__sv_IMAGE_CACHE 0
# jfn OpenGLImageCacheFactory__sget_IMAGE_CACHE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageCacheFactory__clinit/0}} []
  JR JG {{g:OpenGLImageCacheFactory__sv_IMAGE_CACHE}}
  Jret
)
# jend
# jfn OpenGLImageCacheFactory__sset_IMAGE_CACHE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageCacheFactory__clinit/0}} []
  JGS {{g:OpenGLImageCacheFactory__sv_IMAGE_CACHE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLImageCacheFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLImageCacheFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLImageCacheFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLImageCacheFactory__sv_IMAGE_CACHE}} J {{f:ImageCache__sget_NULL_IMAGE_CACHE/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCacheFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLImageCacheFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLImageCacheFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCacheFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLImageCacheFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLImageCacheFactory}} ¤ {{c:OpenGLImageCacheFactory}}
  ◌ J {{f:OpenGLImageCacheFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCacheFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageCacheFactory__clinit/0}} []
  JR J {{f:OpenGLImageCacheFactory__sget_IMAGE_CACHE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCacheFactory__s_init_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageCacheFactory__clinit/0}} []
  JR 0
  Jret
)
# jend

