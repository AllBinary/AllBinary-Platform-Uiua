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
# jclass OpenGLESGL11VBOImage extends OpenGLESImage
# jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
# jglobal OpenGLESGL11VBOImage__sinit 0
# jfn OpenGLESGL11VBOImage__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESGL11VBOImage__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESGL11VBOImage__sinit}} 1
    ◌ J {{f:OpenGLESImage__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11VBOImage__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGL11VBOImage__uset_glUtil/2}} ⊂⊙(J {{f:GLUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer/2}} ⊂⊙(J {{f:jm_asFloatBuffer_0/1}} ¤ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ Ji ˜JrImul 2 Ji ˜JrImul 4 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL11VBOImage__uset_regionRectangleFloatArray/2}} ⊂⊙(JrArrayOfL ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ˜⊂0.0 ¤ 0.0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer/2}} ⊂⊙(J {{f:jm_asFloatBuffer_0/1}} ¤ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ Ji ˜JrImul 3 Ji ˜JrImul 4 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer/2}} ⊂⊙(J {{f:jm_asFloatBuffer_0/1}} ¤ J {{f:jm_order_1__hU/2}} ⊂⊙(J {{f:ByteOrder__s_nativeOrder_0/0}} []) ¤ J {{f:ByteBuffer__s_allocateDirect_1__hI/1}} ¤ Ji ˜JrImul 2 Ji ˜JrImul 4 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11VBOImage__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:OpenGLESImage__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL11VBOImage__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initVertices_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hU/2}} ⊂⊙(J {{f:FloatBuffer__s_wrap_1__hA/1}} ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hU/2}} ⊂⊙(J {{f:FloatBuffer__s_wrap_1__hA/1}} ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11VBOImage__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:OpenGLESGL11VBOImage__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:OpenGLESGL11VBOImage}} ¤ {{c:OpenGLESGL11VBOImage}}
  ◌ J {{f:OpenGLESGL11VBOImage__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11VBOImage__m_initVertices_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_put_1__hD/2}} ˜⊂0.0 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂1.0 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂1.0 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂1.0 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂0.0 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂0.0 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂1.0 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_1__hD/2}} ˜⊂0.0 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_rewind_0/1}} ¤ J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11VBOImage__m_set_1__pO__xGL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_load_6__hOIIOIZ/7}} ˜⊂1 ˜⊂0 JAL 2 ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) JAL 5 ¤ J {{f:OpenGLESGL11VBOImage__uget_textureFactory/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_glDisable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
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
# jfn OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10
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
  ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat JL 18) ˜⊂0 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat Ji - JLa 19 JL 13) ˜⊂7 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat ˜- ⊙(JL 17) J {{f:jr_aget/2}} ˜⊂7 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat + ⊙(JL 16) JrFloat JL 18) ˜⊂3 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂4 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat JL 18) ˜⊂6 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂9 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂7 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂10 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 2) JL 14) ˜⊂0 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 2) JrFloat + ⊙(JL 17) JL 15) ˜⊂1 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 2) JrFloat + ⊙(JL 16) JL 14) ˜⊂2 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ˜⊂3 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ˜⊂4 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat ˜÷ ⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 2) JL 15) ˜⊂5 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂2 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ˜⊂6 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂5 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2) ˜⊂7 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL11VBOImage__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glVertexPointer_4__hIIIO/5}} ⊂⊙(J {{f:OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_FLOAT/0}} []) ˜⊂3 ¤ JL 12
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
    ◌ J {{f:jm_glBindTexture_2__hII/3}} ⊂⊙(J {{f:jgetf_textureID/1}} ¤ J {{f:OpenGLESGL11VBOImage__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glEnableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_COORD_ARRAY/0}} []) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL11VBOImage__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glTexCoordPointer_4__hIIIO/5}} ⊂⊙(J {{f:OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_FLOAT/0}} []) ˜⊂2 ¤ JL 12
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
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat JL 8) ˜⊂0 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat Ji - JLa 9 J {{f:jm_getLastHeight_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ˜⊂7 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat ˜- ⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 2) J {{f:jr_aget/2}} ˜⊂7 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat Ji + ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) JL 8) ˜⊂3 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂4 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(JrFloat JL 8) ˜⊂6 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂3 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂9 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂7 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2) ˜⊂10 ¤ J {{f:OpenGLESGL11VBOImage__uget_regionRectangleFloatArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL11VBOImage__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glVertexPointer_4__hIIIO/5}} ⊂⊙(J {{f:OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_FLOAT/0}} []) ˜⊂3 ¤ JL 7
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
    ◌ J {{f:jm_glBindTexture_2__hII/3}} ⊂⊙(J {{f:jgetf_textureID/1}} ¤ J {{f:OpenGLESGL11VBOImage__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glEnableClientState_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_COORD_ARRAY/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_position_2__hOI/3}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL11VBOImage__uget_glUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_glTexCoordPointer_4__hIIIO/5}} ⊂⊙(J {{f:OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_FLOAT/0}} []) ˜⊂2 ¤ JL 7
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
    JR 0
  ) JZ
  Jret
)
# jend

