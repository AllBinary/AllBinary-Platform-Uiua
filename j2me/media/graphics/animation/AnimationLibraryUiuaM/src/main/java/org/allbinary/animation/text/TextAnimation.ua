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
# jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
# jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
# jglobal TextAnimation__sinit 0
# jfn TextAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TextAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:TextAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TextAnimation__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_myFontProcessor/2}} ⊂⊙(J {{f:TextAnimation__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_textArrayP/2}} ⊂⊙(J {{f:jgetf_ONE_EMPTY_STRING_ARRAY/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_offsetY/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_textChangeListener/2}} ⊂⊙(J {{f:TextChangeListener__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:IndexedAnimation__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setText_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TextAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TextAnimation}} ¤ {{c:TextAnimation}}
  ◌ J {{f:TextAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 JrDtoi ˜- ⊙(× 2.00 J {{f:TextAnimation__uget_fontHeight/1}} ¤ JL 2) 0.0
    ◌ J {{f:TextAnimation__uset_offsetY/2}} ⊂⊙(⨬(0|JL 6) ≠0 J {{f:jm_isJOGL_0/1}} ¤ J {{f:SWTJOGLProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_onMeasure_0/1}} ¤ J {{f:TextAnimation__uget_textChangeListener/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_textChangeListener/2}} ⊂⊙(J {{f:TextChangeListener__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__m_nextFrame_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:TextAnimation__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXYNoUpdate_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setBasicColorP3_3__hOUI/4}} ⊂⊙(J {{f:jm_getColor_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) JAL 6 ¤ J {{f:TextAnimation__uget_basicSetColorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jr_alen/1}} ¤ J {{f:TextAnimation__uget_textArrayP/1}} ¤ JL 2
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:TextAnimation__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:TextAnimation__uget_fontHeight/1}} ¤ JL 2) ¤ JL 10) Ji + ⊙(J {{f:TextAnimation__uget_offsetY/1}} ¤ JL 2) JL 8) JAL 7 ⊂⊙(J {{f:jr_aget/2}} JAL 10 ¤ J {{f:TextAnimation__uget_textArrayP/1}} ¤ JL 2) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setText_1__hS/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_textChangeListener/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__m_setText_1__pS 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 0
      JS 7 0
      JS 8 0
      ⍢(
        JS 7 JL 6
        JS 6 J {{f:String__m_indexOfChar_2/3}} JAL 7 ˜⊂10 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 8 JL 6
          ⨬(
            Jkeep
          |
            JS 8 J {{f:jm_length_0/1}} ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) < 0 JL 6
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_substring_2__hII/3}} JAL 8 JAL 7 ¤ JL 4) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(Jkeep|JBK) < 0 JL 6
        ) JZ
        ⨬(Jkeep|
          JS 6 Ji + 1 JL 6
        ) JZ
      | ⨬(≥ 0 JL 6|Jno) JNZ
      )
      JCB
      JX
    ) > 0 J {{f:jm_length_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:TextAnimation__uset_textArrayP/2}} ⊂⊙(J {{f:jgetf_ONE_EMPTY_STRING_ARRAY/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
      JX
    |
      JS 9 J {{f:jr_newArray/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        JS 10 J {{f:jm_size_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 10 JL 6
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 5) JAL 6 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:TextAnimation__uset_textArrayP/2}} JAL 9 ¤ JL 2
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TextAnimation__uset_myFontProcessor/2}} ⊂⊙(J {{f:TextAnimation__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__m_getTextArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TextAnimation__uget_textArrayP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextAnimation__m_getFontHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TextAnimation__uget_fontHeight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

