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
# jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
# jglobal OpenGLESGL10ImageFactory__sinit 0
# jfn OpenGLESGL10ImageFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESGL10ImageFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESGL10ImageFactory__sinit}} 1
    ◌ J {{f:OpenGLImageFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10ImageFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESGL10ImageFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLESGL10ImageFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10ImageFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLESGL10ImageFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLESGL10ImageFactory}} ¤ {{c:OpenGLESGL10ImageFactory}}
  ◌ J {{f:OpenGLESGL10ImageFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:OpenGLESGL10Image__new_3/3}} JAL 8 JAL 7 ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

