# Generated Code Do Not Modify
# jpackage org.allbinary.graphics
# jclass OpenGLBitmap extends PlatformBitmapBase
# jfield OpenGLBitmap image
# jglobal OpenGLBitmap__sinit 0
# jfn OpenGLBitmap__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLBitmap__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLBitmap__sinit}} 1
    ◌ J {{f:PlatformBitmapBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLBitmap__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PlatformBitmapBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLBitmap__initFields/1}} ¤ JL 2
    ◌ J {{f:OpenGLBitmap__uset_image/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:OpenGLBitmap__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:OpenGLBitmap}} ¤ {{c:OpenGLBitmap}}
  ◌ J {{f:OpenGLBitmap__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__m_getImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__m_getDepth_0 1
(|2.2
  JLocals 5
  ⨬(
    JS 4 J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
    JR J {{f:jm_getDepth_0/1}} ¤ JL 4
  |
    JS 3 J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
    JR J {{f:jm_getDepth_0/1}} ¤ JL 3
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int 8
(|2.2
  JLocals 19
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ⨬(
    JS 18 J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
    ◌ J {{f:jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int/8}} JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ¤ JL 18
    JX
  |
    JS 17 J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
    ◌ J {{f:jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int/8}} JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ¤ JL 17
    JX
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:jm_setRGB2_7__hAIIIIII__xintA_int_int_int_int_int_int/8}} JAL 16 JAL 15 JAL 14 JAL 13 JAL 16 JAL 11 JAL 10 ¤ J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getWidth_0/1}} ¤ J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getHeight_0/1}} ¤ J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLBitmap__m_recycle_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_disposeImage_1__hO/2}} ⊂⊙(J {{f:OpenGLBitmap__uget_image/1}} ¤ JL 2) ¤ J {{f:DisposalUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

