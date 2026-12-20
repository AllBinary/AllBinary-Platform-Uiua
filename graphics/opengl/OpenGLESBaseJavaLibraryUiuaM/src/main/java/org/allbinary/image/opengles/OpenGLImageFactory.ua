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
# jclass OpenGLImageFactory extends Object
# jglobal OpenGLImageFactory__sinit 0
# jglobal OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY 0
# jfn OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageFactory__clinit/0}} []
  JR JG {{g:OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY}}
  Jret
)
# jend
# jfn OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageFactory__clinit/0}} []
  JGS {{g:OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLImageFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLImageFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLImageFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY}} J {{f:OpenGLImageFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLImageFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLImageFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLImageFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLImageFactory}} ¤ {{c:OpenGLImageFactory}}
  ◌ J {{f:OpenGLImageFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

