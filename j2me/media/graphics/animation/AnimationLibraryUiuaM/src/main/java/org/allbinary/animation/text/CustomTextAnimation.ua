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
# jpackage org.allbinary.animation.text
# jclass CustomTextAnimation extends TextAnimation implements TextInterface
# jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
# jglobal CustomTextAnimation__sinit 0
# jfn CustomTextAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomTextAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomTextAnimation__sinit}} 1
    ◌ J {{f:TextAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTextAnimation__uset_fontDebugFactory/2}} ⊂⊙(J {{f:FontDebugFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimation__uset_lastText/2}} ⊂⊙(J {{f:jgetf_INIT_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimation__uset_hasChanged/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:TextAnimation__init_2/3}} JAL 8 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:CustomTextAnimation__uset_fontSize/2}} JAL 7 ¤ JL 2
    ◌ J {{f:CustomTextAnimation__uset_font/2}} ⊂⊙(J {{f:Font__s_getFont_3__hIII/3}} JAL 7 ⊂⊙(J {{f:Font__sget_STYLE_PLAIN/0}} []) ¤ J {{f:Font__sget_FACE_SYSTEM/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CustomTextAnimation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CustomTextAnimation}} ¤ {{c:CustomTextAnimation}}
  ◌ J {{f:CustomTextAnimation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:CustomTextAnimation__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getFont_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFont_2__hOO/3}} JAL 6 ⊂⊙(J {{f:CustomTextAnimation__uget_font/1}} ¤ JL 2) ¤ J {{f:CustomTextAnimation__uget_fontDebugFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFont_2__hOO__xFont_Graphics/3}} JAL 6 JAL 9 ¤ J {{f:CustomTextAnimation__uget_fontDebugFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__m_setScale_2__pDD 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
    JX
  ) ≠ ⊙(JL 6) JL 5
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimation__uset_hasChanged/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:CustomTextAnimation__uset_font/2}} ⊂⊙(J {{f:Font__s_getFont_3__hIII/3}} ⊂⊙(JrDtoi JrFloat × ⊙(JL 5) JrFloat J {{f:CustomTextAnimation__uget_fontSize/1}} ¤ JL 2) ⊂⊙(J {{f:Font__sget_STYLE_PLAIN/0}} []) ¤ J {{f:Font__sget_FACE_SYSTEM/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__m_setText_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:CustomTextAnimation__uset_hasChanged/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:CustomTextAnimation__uset_lastText/2}} JAL 4 ¤ JL 2
    ◌ J {{f:TextAnimation__m_setText_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) ≠ JLa 4 J {{f:CustomTextAnimation__uget_lastText/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__m_getText_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CustomTextAnimation__uget_lastText/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:CustomTextAnimation__uset_textWidth/2}} ⊂⊙(J {{f:jm_stringWidth_1__hU/2}} ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CustomTextAnimation__uget_textArrayP/1}} ¤ JL 2) ¤ J {{f:CustomTextAnimation__uget_font/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:CustomTextAnimation__uset_hasChanged/2}} ˜⊂0 ¤ JL 2
    ) JZ
  ) ≠0 J {{f:CustomTextAnimation__uget_hasChanged/1}} ¤ JL 2
  ⨬(Jkeep|
    JR J {{f:CustomTextAnimation__uget_textWidth/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimation__m_getFontHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getHeight_0/1}} ¤ J {{f:CustomTextAnimation__uget_font/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

