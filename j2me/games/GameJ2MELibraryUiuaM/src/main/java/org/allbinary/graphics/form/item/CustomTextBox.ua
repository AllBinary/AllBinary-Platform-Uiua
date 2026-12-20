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
# jpackage org.allbinary.graphics.form.item
# jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
# jfield CustomTextBox textFieldItem inputFactory
# jglobal CustomTextBox__sinit 0
# jfn CustomTextBox__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomTextBox__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomTextBox__sinit}} 1
    ◌ J {{f:GameCommandCanvas__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTextBox__uset_inputFactory/2}} ⊂⊙(J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__init_8 9
(|2.2
  JLocals 21
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:GameCommandCanvas__init_4/5}} JAL 18 JAL 17 JAL 12 JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBox__initFields/1}} ¤ JL 2
    JS 19 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:ABTextFieldItem__new_10/10}} JAL 18 JAL 17 JAL 16 ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 19) ˜⊂0 JAL 14 ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 19) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 19) ⊂⊙(J {{f:TextItemVisitor__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setString_1__hS/2}} JAL 13 ¤ JL 20
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBox__uset_textFieldItem/2}} JAL 20 ¤ JL 2
    ◌ J {{f:jm_setTitle_1__hS/2}} JAL 12 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__new_8 8
(|2.2
  JLocals 11
  ◌ J {{f:CustomTextBox__clinit/0}} []
  JS 10 JnewL ˜⊂{{s:CustomTextBox}} ¤ {{c:CustomTextBox}}
  ◌ J {{f:CustomTextBox__init_8/9}} JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 10
  JX
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__m_submit_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CustomTextBox__m_onEventRaw_3__pIIZ 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_83f7c317d3bd9cbf}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:CustomTextBox__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:CustomTextBox__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_keyPressedByDevice_2__hII/3}} JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__m_keyPressed_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyPressedByDevice_2__hII/3}} ˜⊂0 JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__m_keyReleased_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyReleasedByDevice_2__hII/3}} ˜⊂0 JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__m_keyRepeated_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyRepeatedByDevice_2__hII/3}} ˜⊂0 JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__m_keyPressedByDevice_2__pII 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:jm_putF_3__hSOU/4}} ⊂⊙(J {{f:jgetf_KEY_PRESSED/1}} ¤ J {{f:CustomTextBox__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:CustomTextBox__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 7 J {{f:PlatformKeyFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_getInstanceById_1__hI/2}} JAL 5 ¤ J {{f:CustomTextBox__uget_inputFactory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_keyPressed_1__hI/2}} JAL 5 ¤ J {{f:CustomTextBox__uget_textFieldItem/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_submit_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isSubmission_1__hO__xInput/2}} JAL 8 ¤ JL 7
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOUU/5}} JAL 9 ⊂⊙(J {{f:jgetf_KEY_PRESSED/1}} ¤ J {{f:CustomTextBox__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:CustomTextBox__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:CustomTextBox__uget_logUtil/1}} ¤ JL 2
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
# jfn CustomTextBox__m_keyReleasedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn CustomTextBox__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:CustomTextBox__uget_backgroundColor/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fillRect_4__hIIII/5}} ⊂⊙(J {{f:jm_getLastHeight_0/1}} ¤ J {{f:CustomTextBox__uget_displayInfo/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getLastWidth_0/1}} ¤ J {{f:CustomTextBox__uget_displayInfo/1}} ¤ JL 2) ˜⊂0 ˜⊂0 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:CustomTextBox__uget_foregroundColor/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_drawString_4__hUIII/5}} ˜⊂0 ˜⊂1 ˜⊂8 ⊂⊙(J {{f:jm_getTitle_0/1}} ¤ JL 2) ¤ JL 4
      JX
    ) ˜=0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + 2 J {{f:jm_getHeight_0/1}} ¤ J {{f:jm_getFont_0/1}} ¤ JL 4) ˜⊂8 JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:CustomTextBox__uget_textFieldItem/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBox__m_getTextFieldItem_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CustomTextBox__uget_textFieldItem/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_83f7c317d3bd9cbf 111 110 69 118 101 110 116

