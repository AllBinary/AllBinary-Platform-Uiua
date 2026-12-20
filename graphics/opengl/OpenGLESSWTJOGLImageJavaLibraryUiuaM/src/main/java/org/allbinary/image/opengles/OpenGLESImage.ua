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
# jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
# jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
# jglobal OpenGLESImage__sinit 0
# jglobal OpenGLESImage__sv_NULL_OPENGL_IMAGE 0
# jfn OpenGLESImage__sget_NULL_OPENGL_IMAGE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImage__clinit/0}} []
  JR JG {{g:OpenGLESImage__sv_NULL_OPENGL_IMAGE}}
  Jret
)
# jend
# jfn OpenGLESImage__sset_NULL_OPENGL_IMAGE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImage__clinit/0}} []
  JGS {{g:OpenGLESImage__sv_NULL_OPENGL_IMAGE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal OpenGLESImage__sv_texture2dList 0
# jfn OpenGLESImage__sget_texture2dList 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImage__clinit/0}} []
  JR JG {{g:OpenGLESImage__sv_texture2dList}}
  Jret
)
# jend
# jfn OpenGLESImage__sset_texture2dList 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImage__clinit/0}} []
  JGS {{g:OpenGLESImage__sv_texture2dList}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal OpenGLESImage__sv_TYPE 0
# jfn OpenGLESImage__sget_TYPE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImage__clinit/0}} []
  JR JG {{g:OpenGLESImage__sv_TYPE}}
  Jret
)
# jend
# jfn OpenGLESImage__sset_TYPE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImage__clinit/0}} []
  JGS {{g:OpenGLESImage__sv_TYPE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLESImage__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESImage__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESImage__sinit}} 1
    ◌ J {{f:Image__clinit/0}} []
    JGS {{g:OpenGLESImage__sv_NULL_OPENGL_IMAGE}} J {{f:OpenGLESImage__new_3/3}} ⊂⊙(J {{f:PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY/0}} []) ⊂⊙(J {{f:PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY/0}} []) ¤ J {{f:NullImage__sget_NULL_IMAGE/0}} []
    JGS {{g:OpenGLESImage__sv_texture2dList}} J {{f:BasicArrayListD__new_0/0}} []
    JGS {{g:OpenGLESImage__sv_TYPE}} 4
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImage__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__uset_imageProcessor/2}} ⊂⊙(J {{f:OpenGLESImageProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__uset_openGLESImageTranslate/2}} ⊂⊙(J {{f:OpenGLESImageTranslate__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__uset_openGLESImageProperties/2}} ⊂⊙(J {{f:OpenGLESImageProperties__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Image__init_2/3}} ⊂⊙(J {{f:PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR/0}} []) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 6) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__initFields/1}} ¤ JL 2
    ◌ J {{f:OpenGLESImage__uset_openGLBitmap/2}} ⊂⊙(J {{f:jm_createBitmap_1__hO__xImage/2}} JAL 6 ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__uset_textureFactory/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_init_1__hO/2}} JAL 2 ¤ J {{f:OpenGLImageCacheFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__uset_platformImage/2}} ⊂⊙(J {{f:OpenGLESPostLoadPlatformImage__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:OpenGLESImage__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:OpenGLESImage}} ¤ {{c:OpenGLESImage}}
  ◌ J {{f:OpenGLESImage__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR Ji JrFloat × ⊙(J {{f:jgetf_scaleY2/1}} ¤ J {{f:OpenGLESImage__uget_openGLESImageProperties/1}} ¤ JL 2) J {{f:jm_getHeight_0/1}} ¤ J {{f:OpenGLESImage__uget_openGLBitmap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR Ji JrFloat × ⊙(J {{f:jgetf_scaleX2/1}} ¤ J {{f:OpenGLESImage__uget_openGLESImageProperties/1}} ¤ JL 2) J {{f:jm_getWidth_0/1}} ¤ J {{f:OpenGLESImage__uget_openGLBitmap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__m_set_1__pO__xGL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:OpenGLESImage__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__m_initTexture_1__pO__xGL10 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ J {{f:OpenGLESImage__sget_texture2dList/0}} []
    JX
    ⨬(Jkeep|
      JS 5 J {{f:jr_newArray/1}} ¤ 1
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_glEnable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_textureID/1}} ¤ J {{f:OpenGLESImage__uget_openGLESImageProperties/1}} ¤ JL 2) ˜⊂0 ¤ JL 5
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_glDeleteTextures_3__hIAI__xint_intA_int/4}} ˜⊂0 JAL 5 ˜⊂1 ¤ JL 4
          JX
        ) JZ
      ) ≠ ¯1 J {{f:jgetf_textureID/1}} ¤ J {{f:OpenGLESImage__uget_openGLESImageProperties/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_glGenTextures_3__hIAI__xint_intA_int/4}} ˜⊂0 JAL 5 ˜⊂1 ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jsetf_textureID/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 5) ¤ J {{f:OpenGLESImage__uget_openGLESImageProperties/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_glBindTexture_2__hII/3}} ⊂⊙(J {{f:jgetf_textureID/1}} ¤ J {{f:OpenGLESImage__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_glTexParameterf_3__hIII/4}} ⊂⊙(J {{f:GL10__sget_GL_NEAREST/0}} []) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_MIN_FILTER/0}} []) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_glTexParameterf_3__hIII/4}} ⊂⊙(J {{f:GL10__sget_GL_CLAMP_TO_EDGE/0}} []) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_WRAP_S/0}} []) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_glTexParameterf_3__hIII/4}} ⊂⊙(J {{f:GL10__sget_GL_CLAMP_TO_EDGE/0}} []) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_WRAP_T/0}} []) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hO/2}} JAL 2 ¤ J {{f:OpenGLESImage__sget_texture2dList/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
(|2.2
  JLocals 21
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  JR 0
  Jret
)
# jend
# jfn OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
  Jret
)
# jend
# jfn OpenGLESImage__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLESImage__sget_TYPE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImage__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:GraphicsStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:jgetf_alphaf/1}} ¤ J {{f:OpenGLESImage__uget_openGLESImageProperties/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_OPACITY/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Image__m_toString_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

