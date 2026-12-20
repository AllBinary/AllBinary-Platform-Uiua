# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
# jfield OpenGLTextureFactory gluUtils
# jglobal OpenGLTextureFactory__sinit 0
# jglobal OpenGLTextureFactory__sv_instance 0
# jfn OpenGLTextureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLTextureFactory__clinit/0}} []
  JR JG {{g:OpenGLTextureFactory__sv_instance}}
  Jret
)
# jend
# jfn OpenGLTextureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLTextureFactory__clinit/0}} []
  JGS {{g:OpenGLTextureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLTextureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLTextureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLTextureFactory__sinit}} 1
    ◌ J {{f:PlatformTextureBaseFactory__clinit/0}} []
    JGS {{g:OpenGLTextureFactory__sv_instance}} J {{f:OpenGLTextureFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLTextureFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLTextureFactory__uset_gluUtils/2}} ⊂⊙(J {{f:OpenGLGLUUtils__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLTextureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLTextureFactory__clinit/0}} []
  JR J {{f:OpenGLTextureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLTextureFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformTextureBaseFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLTextureFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLTextureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLTextureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLTextureFactory}} ¤ {{c:OpenGLTextureFactory}}
  ◌ J {{f:OpenGLTextureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

