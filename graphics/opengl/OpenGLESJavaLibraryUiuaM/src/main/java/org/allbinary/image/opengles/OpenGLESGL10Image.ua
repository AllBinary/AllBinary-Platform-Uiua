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
# jclass OpenGLESGL10Image extends OpenGLESImage
# jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
# jglobal OpenGLESGL10Image__sinit 0
# jfn OpenGLESGL10Image__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESGL10Image__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESGL10Image__sinit}} 1
    ◌ J {{f:OpenGLESImage__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGL10Image__uset_textureVertexFloatBuffer/2}} ⊂⊙(J {{f:jm_asFloatBuffer_0/1}} ¤ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ Ji ˜JrImul 2 Ji ˜JrImul 4 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image__uset_realOpenGLESImageDraw/2}} ⊂⊙(J {{f:OpenGLESGL10Image_1__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image__uset_openGLESImageDraw/2}} ⊂⊙(J {{f:OpenGLESImageDraw__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:OpenGLESImage__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initVertices_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:OpenGLESGL10Image__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:OpenGLESGL10Image}} ¤ {{c:OpenGLESGL10Image}}
  ◌ J {{f:OpenGLESGL10Image__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image__m_initVertices_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_put_1__hD/2}} ˜⊂0.0 ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂1.0 ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂1.0 ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂1.0 ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂0.0 ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂0.0 ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂1.0 ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂0.0 ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_rewind_0/1}} ¤ J {{f:OpenGLESGL10Image__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image__m_set_1__pO__xGL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_load_6__hOIIOIZ/7}} ˜⊂1 ˜⊂0 JAL 2 ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) JAL 5 ¤ J {{f:OpenGLESGL10Image__uget_textureFactory/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_glDisable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:OpenGLESGL10Image__uset_openGLESImageDraw/2}} ⊂⊙(J {{f:OpenGLESGL10Image__uget_realOpenGLESImageDraw/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:jm_logError_2__hOO/3}} JAL 2 JAL 5 ¤ J {{f:OpenGLLogUtil__s_getInstance_0/0}} []
      JX
    ) JZ
  ) ≠0 J {{f:OpenGLESImage__m_initTexture_1__hO__xGL10/2}} JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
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
  ◌ J {{f:jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int/10}} JAL 20 JAL 19 JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 ¤ J {{f:OpenGLESGL10Image__uget_openGLESImageDraw/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_draw_4__hOIII__xGL10_int_int_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:OpenGLESGL10Image__uget_openGLESImageDraw/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
# jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
# jouter OpenGLESGL10Image_1 OpenGLESGL10Image
# jfn OpenGLESGL10Image_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESGL10Image_1__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGL10Image_1__uset_glUtil/2}} ⊂⊙(J {{f:GLUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image_1__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image_1__uset_textureVertexFloatBuffer/2}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_textureVertexFloatBuffer/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer/2}} ⊂⊙(J {{f:jm_asFloatBuffer_0/1}} ¤ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ Ji ˜JrImul 2 Ji ˜JrImul 4 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image_1__uset_regionRectangleFloatArray/2}} ⊂⊙(JrArrayOfL ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ¤ 0.0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer/2}} ⊂⊙(J {{f:jm_asFloatBuffer_0/1}} ¤ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ Ji ˜JrImul 3 Ji ˜JrImul 4 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image_1__uset_openGLESImageProperties/2}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:OpenGLESGL10Image_1}} ¤ {{c:OpenGLESGL10Image_1}}
  ◌ J {{f:OpenGLESGL10Image_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:OpenGLESImageDraw__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL10Image_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
(|2.2
  JLocals 26
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  JS 21 J {{f:jm_getWidth_0/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_jouter/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 22 J {{f:jm_getHeight_0/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_jouter/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat JL 13) ˜⊂7 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - JLa 17 J {{f:jr_aget/2}} ˜⊂7 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 16 ˜⊂3 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂4 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂9 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂7 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂10 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jidiv/2}} JAL 21 ¤ JL 14) ˜⊂0 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jidiv/2}} JAL 22 ¤ Ji + JLa 17 JL 15) ˜⊂1 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jidiv/2}} JAL 21 ¤ Ji + JLa 16 JL 14) ˜⊂2 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ˜⊂3 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ˜⊂4 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jidiv/2}} JAL 22 ¤ JL 15) ˜⊂5 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂2 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ˜⊂6 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂5 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ˜⊂7 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 23 JrTrunc JrFloat ÷ 2.0 Jladd °⊟₂ ⊂⊙(J {{f:jr_aget/2}} ˜⊂2 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 24 JrTrunc JrFloat ÷ 2.0 Jladd °⊟₂ ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:jr_aget/2}} ˜⊂5 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_rotateUVs_4__hUDDD/5}} JAL 24 JAL 23 ⊂⊙(JrFloat Ji ˜- ⊙(J {{f:jgetf_angle/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) 0) ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glPushMatrix_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 25 J {{f:OpenGLESGL10Image_1__uget_imageProcessor/1}} ¤ JL 2
    ◌ J {{f:jm_translate_4__hUODD/5}} ⊂⊙(JrFloat Ji - JLa 19 0) ⊂⊙(JrFloat JL 18) ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_jouter/1}} ¤ JL 2) JAL 12 ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageTranslate/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_scale_3__hUDD__xGL10_float_float/4}} ⊂⊙(J {{f:jgetf_scaleY/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleX/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) JAL 12 ¤ JL 25
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_colorMask_5__hUDDDD__xGL10_float_float_float_float/6}} ⊂⊙(J {{f:jgetf_alphaf/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_bluef/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_greenf/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_redf/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) JAL 12 ¤ JL 25
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate2_2__hUO/3}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_jouter/1}} ¤ JL 2) JAL 12 ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageTranslate/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hU/2}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hUI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glVertexPointer_4__hIIIU/5}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_FLOAT/0}} []) ˜⊂3 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glEnableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_VERTEX_ARRAY/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glEnable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glBindTexture_2__hII/3}} ⊂⊙(J {{f:jgetf_textureID/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glEnableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_COORD_ARRAY/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hU/2}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hUI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glTexCoordPointer_4__hIIIU/5}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_FLOAT/0}} []) ˜⊂2 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glDrawArrays_3__hIII/4}} ˜⊂4 ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_TRIANGLE_STRIP/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glDisableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_VERTEX_ARRAY/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glDisableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_COORD_ARRAY/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glDisable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glPopMatrix_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getWidth_0/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_jouter/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_getHeight_0/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_jouter/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat J {{f:jm_getLastHeight_0/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_displayInfoSingleton/1}} ¤ JL 2) ˜⊂7 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(Ji - JLa 12 J {{f:jr_aget/2}} ˜⊂7 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat JL 11) ˜⊂3 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂4 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂9 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂7 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂10 ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂0.0 ˜⊂0 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂1.0 ˜⊂1 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂1.0 ˜⊂2 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂1.0 ˜⊂3 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂0.0 ˜⊂4 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂0.0 ˜⊂5 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂1.0 ˜⊂6 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂0.0 ˜⊂7 ¤ J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glPushMatrix_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_4__hUODD/5}} ⊂⊙(JrFloat Ji - JLa 9 0) ⊂⊙(JrFloat JL 8) ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_jouter/1}} ¤ JL 2) JAL 7 ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageTranslate/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:OpenGLESGL10Image_1__uget_imageProcessor/1}} ¤ JL 2
    ◌ J {{f:jm_scale_3__hUDD__xGL10_float_float/4}} ⊂⊙(J {{f:jgetf_scaleY/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleX/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) JAL 7 ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_colorMask_5__hUDDDD__xGL10_float_float_float_float/6}} ⊂⊙(J {{f:jgetf_alphaf/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_bluef/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_greenf/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_redf/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) JAL 7 ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate2_2__hUO/3}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_jouter/1}} ¤ JL 2) JAL 7 ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageTranslate/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hU/2}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hUI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glVertexPointer_4__hIIIU/5}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_FLOAT/0}} []) ˜⊂3 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glEnableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_VERTEX_ARRAY/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glEnable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glBindTexture_2__hII/3}} ⊂⊙(J {{f:jgetf_textureID/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glEnableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_COORD_ARRAY/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_rotateUVs_4__hUDDD/5}} ˜⊂0.5 ˜⊂0.5 ⊂⊙(JrFloat Ji ˜- ⊙(J {{f:jgetf_angle/1}} ¤ J {{f:OpenGLESGL10Image_1__uget_openGLESImageProperties/1}} ¤ JL 2) 0) ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_textureVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hU/2}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_textureVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL10Image_1__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glTexCoordPointer_4__hIIIO/5}} ⊂⊙(J {{f:OpenGLESGL10Image_1__uget_textureVertexFloatBuffer/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_FLOAT/0}} []) ˜⊂2 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glDrawArrays_3__hIII/4}} ˜⊂4 ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_TRIANGLE_STRIP/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glDisableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_VERTEX_ARRAY/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glDisableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_COORD_ARRAY/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glDisable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glPopMatrix_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

