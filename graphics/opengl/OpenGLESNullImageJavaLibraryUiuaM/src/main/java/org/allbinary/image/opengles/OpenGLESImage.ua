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
# jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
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
  ◌ J {{f:OpenGLESImage__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__uset_openGLESImageProperties/2}} ⊂⊙(J {{f:OpenGLESImageProperties__new_0/0}} []) ¤ JL 2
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
  ◌ J {{f:Image__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__initFields/1}} ¤ JL 2
    ◌ J {{f:OpenGLESImage__uset_openGLBitmap/2}} ⊂⊙(J {{f:jm_createBitmap_1__hO__xImage/2}} JAL 6 ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESImage__uset_textureFactory/2}} JAL 8 ¤ JL 2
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
  JLocals 5
  JS 4 JL 3
  JR 0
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

