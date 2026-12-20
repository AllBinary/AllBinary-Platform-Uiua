# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
# jfield OpenGLBitmapFactory ARGB_8888
# jglobal OpenGLBitmapFactory__sinit 0
# jglobal OpenGLBitmapFactory__sv_instance 0
# jfn OpenGLBitmapFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLBitmapFactory__clinit/0}} []
  JR JG {{g:OpenGLBitmapFactory__sv_instance}}
  Jret
)
# jend
# jfn OpenGLBitmapFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLBitmapFactory__clinit/0}} []
  JGS {{g:OpenGLBitmapFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLBitmapFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLBitmapFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLBitmapFactory__sinit}} 1
    ◌ J {{f:PlatformBitmapBaseFactory__clinit/0}} []
    JGS {{g:OpenGLBitmapFactory__sv_instance}} J {{f:OpenGLBitmapFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmapFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLBitmapFactory__uset_ARGB_8888/2}} ⊂⊙(J {{f:OpenGLBitmapConfig__new_1/1}} ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmapFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformBitmapBaseFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLBitmapFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmapFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLBitmapFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLBitmapFactory}} ¤ {{c:OpenGLBitmapFactory}}
  ◌ J {{f:OpenGLBitmapFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmapFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLBitmapFactory__clinit/0}} []
  JR J {{f:OpenGLBitmapFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:OpenGLBitmap__new_1/1}} ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:OpenGLBitmap__new_1/1}} ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmapFactory__m_createBitmap_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:OpenGLBitmap__new_1/1}} ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

