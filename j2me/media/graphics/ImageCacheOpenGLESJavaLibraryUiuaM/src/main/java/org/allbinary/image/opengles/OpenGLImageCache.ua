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
# jclass OpenGLImageCache extends ImageCache
# jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
# jglobal OpenGLImageCache__sinit 0
# jfn OpenGLImageCache__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLImageCache__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLImageCache__sinit}} 1
    ◌ J {{f:ImageCache__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCache__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageCache__uset_imageCache/2}} ⊂⊙(J {{f:ImageCacheFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLImageCache__uset_preResourceImageUtil/2}} ⊂⊙(J {{f:PreResourceImageUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLImageCache__uset_gl/2}} ⊂⊙(J {{f:NullGL10__sget_NULL_GL10/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLImageCache__uset_lock/2}} ⊂⊙(J {{f:SynchObject__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLImageCache__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLImageCache__uset_renderer/2}} ⊂⊙(J {{f:AllBinaryRendererBase3__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCache__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLImageCache__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCache__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLImageCache__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLImageCache}} ¤ {{c:OpenGLImageCache}}
  ◌ J {{f:OpenGLImageCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCache__m_addListener_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OpenGLImageCache__uset_renderer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OpenGLImageCache__m_update_1__pO__xGL10 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:OpenGLImageCache__uset_gl/2}} JAL 4 ¤ JL 2
  JS 5 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:OpenGLImageCache__uget_list/1}} ¤ JL 2
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:OpenGLImageCache__uget_list/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_set_1__hO__xGL10/2}} JAL 4 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ ⊙(J {{f:OpenGLESImage__sget_NULL_OPENGL_IMAGE/0}} []) JL 7
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCache__m_createImage_3__pSII 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  ⨬(Jkeep|JS 9 JL 8) > JLa 7 JL 8
  ⍢(
    JS 9 Ji + 1 JL 9
  | ⨬(≠ 0 J {{f:jirem/2}} ˜⊂4 ¤ JL 9|Jno) JNZ
  )
  JS 7 JL 9
  JS 8 JL 9
  JS 10 J {{f:jm_get_3__hSII/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:OpenGLImageCache__uget_imageCache/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jm_encapsulate_1__hO__xImage/2}} JAL 10 ¤ J {{f:OpenGLImageCache__uget_preResourceImageUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 11 ¤ J {{f:OpenGLImageCache__uget_list/1}} ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) JL 11
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getWithKey_1__hO__xAny/2}} JAL 5 ¤ J {{f:OpenGLImageCache__uget_imageCache/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_encapsulate_1__hO__xImage/2}} JAL 7 ¤ J {{f:OpenGLImageCache__uget_preResourceImageUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 8 ¤ J {{f:OpenGLImageCache__uget_list/1}} ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:NullImage__sget_NULL_IMAGE/0}} []) JL 8
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCache__m_getGlP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLImageCache__uget_gl/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageCache__m_init_1__pO__xImage 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hO__xImage/2}} JAL 4 ¤ J {{f:OpenGLImageCache__uget_list/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 4 ¤ J {{f:OpenGLImageCache__uget_list/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xImage/2}} JAL 4 ¤ J {{f:OpenGLImageCache__uget_renderer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:OpenGLImageCache__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OpenGLImageCache__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OpenGLImageCache__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

