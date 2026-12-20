# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
# jfield OpenGLESGraphics commonStrings gl
# jglobal OpenGLESGraphics__sinit 0
# jfn OpenGLESGraphics__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESGraphics__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESGraphics__sinit}} 1
    ◌ J {{f:Graphics__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphics__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGraphics__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGraphics__uset_gl/2}} ⊂⊙(J {{f:NullGL10__sget_NULL_GL10/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphics__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Graphics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGraphics__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphics__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLESGraphics__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLESGraphics}} ¤ {{c:OpenGLESGraphics}}
  ◌ J {{f:OpenGLESGraphics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphics__m_updateGL_1__pO__xGL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn OpenGLESGraphics__m_set_1__pO__xGL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn OpenGLESGraphics__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESGraphics__m_update_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESGraphics__m_setOrthoginalMode_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESGraphics__m_setCameraMode_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESGraphics__m_getGl10_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLESGraphics__uget_gl/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

