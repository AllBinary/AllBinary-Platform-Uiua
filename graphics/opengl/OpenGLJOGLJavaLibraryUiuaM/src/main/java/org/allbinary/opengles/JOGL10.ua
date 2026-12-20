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
# jpackage org.allbinary.opengles
# jclass JOGL10 extends Object implements GL10
# jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
# jglobal JOGL10__sinit 0
# jfn JOGL10__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:JOGL10__sinit}}
  ⨬(Jkeep|
    JGS {{g:JOGL10__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:JOGL10__uset_RED/2}} ˜⊂{{l:jls_bc1b89a2cc2adb8e}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_GREEN/2}} ˜⊂{{l:jls_5999d9e6b1d3362c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_BLUE/2}} ˜⊂{{l:jls_25ecf1b385b0070c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_ALPHA/2}} ˜⊂{{l:jls_ad802501bd0ab2fb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_PNAME/2}} ˜⊂{{l:jls_5298270e1bfd6a64}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset__PNAME/2}} ˜⊂{{l:jls_d775f79c09fd7601}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_PARAM/2}} ˜⊂{{l:jls_3fae1b6b37292806}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_PARAMS/2}} ˜⊂{{l:jls_95a76ddf9c97b77f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_LIGHT/2}} ˜⊂{{l:jls_c79a45e32f9f4789}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_FACE/2}} ˜⊂{{l:jls_2c97917718a95fdc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_TARGET/2}} ˜⊂{{l:jls_ccf39b125445f07f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__initFields/1}} ¤ JL 2
    ◌ J {{f:JOGL10__uset_gl10/2}} JAL 6 ¤ JL 2
    ◌ J {{f:JOGL10__uset_glu/2}} ⊂⊙(J {{f:GLU__s_createGLU_1__hO/1}} ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:JOGL10__uset_GL_LINE/2}} ⊂⊙(J {{f:GL2__sget_GL_LINE/0}} []) ¤ JL 2
    ◌ J {{f:JOGL10__uset_GL_QUAD_STRIP/2}} ⊂⊙(J {{f:GL2__sget_GL_QUAD_STRIP/0}} []) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:JOGL10__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:JOGL10}} ¤ {{c:JOGL10}}
  ◌ J {{f:JOGL10__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_getJOGLGL_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glActiveTexture_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glActiveTexture_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glAlphaFunc_2__pID 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glAlphaFunc_2__hID/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glBindTexture_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glBindTexture_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glBlendFunc_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glBlendFunc_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glClear_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glClear_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glClearColor_4__pDDDD 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glClearColor_4__hDDDD/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glClearDepthf_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glClearDepthf_1__hD/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glClearStencil_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glClearStencil_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glClientActiveTexture_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glClientActiveTexture_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glColor4f_4__pDDDD 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glColor4f_4__hDDDD/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glColorMask_4__pZZZZ 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glColorMask_4__hZZZZ/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glColorPointer_4__hIIIO__xint_int_int_Buffer/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer/9}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10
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
  ◌ J {{f:jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer/10}} JAL 20 JAL 19 JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glCopyTexImage2D_8__pIIIIIIII 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:jm_glCopyTexImage2D_8__hIIIIIIII/9}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:jm_glCopyTexSubImage2D_8__hIIIIIIII/9}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glCullFace_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glCullFace_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glDeleteTextures_3__hIAI__xint_intA_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glDeleteTextures_2__hIO__xint_IntBuffer/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDepthFunc_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glDepthFunc_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDepthMask_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glDepthMask_1__hZ/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDepthRangef_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glDepthRangef_2__hDD/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDisable_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glDisable_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDisableClientState_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glDisableClientState_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDrawArrays_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glDrawArrays_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glDrawElements_4__hIIIO__xint_int_int_Buffer/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glEnable_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glEnable_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glEnableClientState_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glEnableClientState_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glFinish_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_glFinish_0/1}} ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glFlush_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_glFlush_0/1}} ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glFogf_2__pID 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glFogf_2__hID/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glFogfv_3__pIAI__xint_floatA_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glFogfv_3__hIAI__xint_floatA_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glFogfv_2__hIO__xint_FloatBuffer/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glFrontFace_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glFrontFace_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glFrustumf_6__pDDDDDD 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:jm_glFrustumf_6__hDDDDDD/7}} JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glGenTextures_3__pIAI__xint_intA_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glGenTextures_3__hIAI__xint_intA_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glGenTextures_2__hIO__xint_IntBuffer/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glGetError_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_glGetError_0/1}} ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glGetIntegerv_3__hIAI__xint_intA_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glGetIntegerv_2__hIO__xint_IntBuffer/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glGetString_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_glGetString_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glHint_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glHint_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLightModelf_2__pID 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glLightModelf_2__hID/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glLightModelfv_3__hIAI__xint_floatA_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glLightModelfv_2__hIO__xint_FloatBuffer/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLightf_3__pIID 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glLightf_3__hIID/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glLightfv_4__hIIAI__xint_int_floatA_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glLightfv_3__hIIO__xint_int_FloatBuffer/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLineWidth_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glLineWidth_1__hD/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLoadIdentity_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_glLoadIdentity_0/1}} ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glLoadMatrixf_2__hAI__xfloatA_int/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glLoadMatrixf_1__hO__xFloatBuffer/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glLogicOp_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glLogicOp_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glMaterialf_3__pIID 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glMaterialf_3__hIID/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glMaterialfv_4__hIIAI__xint_int_floatA_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glMatrixMode_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glMatrixMode_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glMultMatrixf_2__hAI__xfloatA_int/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glMultMatrixf_1__hO__xFloatBuffer/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glMultiTexCoord4f_5__pIDDDD 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_glMultiTexCoord4f_5__hIDDDD/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glNormal3f_3__pDDD 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glNormal3f_3__hDDD/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glNormalPointer_3__hIIO__xint_int_Buffer/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glOrthof_6__pDDDDDD 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:jm_glOrthof_6__hDDDDDD/7}} JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glPixelStorei_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glPixelStorei_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glPointSize_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glPointSize_1__hD/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glPolygonOffset_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glPolygonOffset_2__hDD/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glPopMatrix_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_glPopMatrix_0/1}} ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glPushMatrix_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_glPushMatrix_0/1}} ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer/8}} JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glRotatef_4__pDDDD 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glRotatef_4__hDDDD/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glRotatex_4__pIIII 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glRotatef_4__hIIII/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glSampleCoverage_2__pDZ 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glSampleCoverage_2__hDZ/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glScalef_3__pDDD 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glScalef_3__hDDD/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glScalex_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glScalef_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glScissor_4__pIIII 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glScissor_4__hIIII/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glShadeModel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glShadeModel_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glStencilFunc_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glStencilFunc_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glStencilMask_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glStencilMask_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glStencilOp_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glStencilOp_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTexEnvf_3__pIID 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glTexEnvf_3__hIID/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10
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
  ◌ J {{f:jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer/10}} JAL 20 JAL 19 JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTexParameterf_3__pIID 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glTexParameterf_3__hIID/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTexParameteri_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glTexParameteri_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10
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
  ◌ J {{f:jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer/10}} JAL 20 JAL 19 JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glTranslatef_3__pDDD 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glTranslatef_3__hDDD/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glViewport_4__pIIII 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glViewport_4__hIIII/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glBegin_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_glBegin_1__hI/2}} JAL 4 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glEnd_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_glEnd_0/1}} ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glVertex3f_3__pDDD 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glVertex3f_3__hDDD/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JOGL10__m_glPolygonMode_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glPolygonMode_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:JOGL10__uget_gl10/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_bc1b89a2cc2adb8e 114 101 100 58 32
# jlit jls_5999d9e6b1d3362c 32 103 114 101 101 110 58 32
# jlit jls_25ecf1b385b0070c 32 98 108 117 101 58 32
# jlit jls_ad802501bd0ab2fb 32 97 108 112 104 97 58 32
# jlit jls_5298270e1bfd6a64 112 110 97 109 101 58 32
# jlit jls_d775f79c09fd7601 32 112 110 97 109 101 58 32
# jlit jls_3fae1b6b37292806 32 112 97 114 97 109 58 32
# jlit jls_95a76ddf9c97b77f 32 112 97 114 97 109 115 58 32
# jlit jls_c79a45e32f9f4789 108 105 103 104 116 58 32
# jlit jls_2c97917718a95fdc 102 97 99 101 58 32
# jlit jls_ccf39b125445f07f 116 97 114 103 101 116 58 32

