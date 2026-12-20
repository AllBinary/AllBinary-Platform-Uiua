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
# jclass OpenGLESGL11ExtImage extends OpenGLESImage
# jfield OpenGLESGL11ExtImage logUtil a rectangle
# jglobal OpenGLESGL11ExtImage__sinit 0
# jfn OpenGLESGL11ExtImage__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESGL11ExtImage__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESGL11ExtImage__sinit}} 1
    ◌ J {{f:OpenGLESImage__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11ExtImage__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGL11ExtImage__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11ExtImage__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:OpenGLESImage__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL11ExtImage__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_onDisplayChangeEvent_1__hU/2}} ⊂⊙(J {{f:jgetf_displayChangeEvent/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESGL11ExtImage__uset_rectangle/2}} ⊂⊙(JrArrayOfL ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) 0) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11ExtImage__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:OpenGLESGL11ExtImage__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:OpenGLESGL11ExtImage}} ¤ {{c:OpenGLESGL11ExtImage}}
  ◌ J {{f:OpenGLESGL11ExtImage__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6f0d074cc9ee7961}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:OpenGLESGL11ExtImage__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL11ExtImage__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:OpenGLESGL11ExtImage__uset_a/2}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) J {{f:jm_getLastHeight_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_6f0d074cc9ee7961}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OpenGLESGL11ExtImage__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OpenGLESGL11ExtImage__uget_logUtil/1}} ¤ JL 2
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
# jfn OpenGLESGL11ExtImage__m_set_1__pO__xGL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_onDisplayChangeEvent_1__hU/2}} ⊂⊙(J {{f:jgetf_displayChangeEvent/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 JL 4
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_load_6__hOIIOIZ/7}} ˜⊂1 ˜⊂0 JAL 2 ˜⊂0 ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) JAL 5 ¤ J {{f:OpenGLESGL11ExtImage__uget_textureFactory/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_glTexParameteriv_4__hIIAI/5}} ˜⊂0 ⊂⊙(J {{f:OpenGLESGL11ExtImage__uget_rectangle/1}} ¤ JL 2) ⊂⊙(J {{f:GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES/0}} []) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_glDisable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_logError_2__hOO/3}} JAL 2 JAL 5 ¤ J {{f:OpenGLLogUtil__s_getInstance_0/0}} []
        JX
      ) JZ
    ) ≠0 J {{f:OpenGLESImage__m_initTexture_1__hO__xGL11/2}} JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_glEnable_1__hI/2}} ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 7
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_glBindTexture_2__hII/3}} ⊂⊙(J {{f:jgetf_textureID/1}} ¤ J {{f:OpenGLESGL11ExtImage__uget_openGLESImageProperties/1}} ¤ JL 2) ⊂⊙(J {{f:GL10__sget_GL_TEXTURE_2D/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 7
    ◌ J {{f:jm_glDrawTexfOES_5__hDDDDD/6}} ⊂⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 2) ⊂⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 2) ⊂⊙(JrFloat JL 10) ⊂⊙(JrFloat Ji - JLa 9 J {{f:OpenGLESGL11ExtImage__uget_a/1}} ¤ JL 2) ⊂⊙(JrFloat JL 8) ¤ JL 11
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
# The String literals (UTF-16 code units) of this file
# jlit jls_6f0d074cc9ee7961 111 110 82 101 115 105 122 101

