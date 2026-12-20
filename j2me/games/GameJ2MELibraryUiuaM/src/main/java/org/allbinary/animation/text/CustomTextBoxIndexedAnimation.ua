#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
# jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
# jglobal CustomTextBoxIndexedAnimation__sinit 0
# jfn CustomTextBoxIndexedAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomTextBoxIndexedAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomTextBoxIndexedAnimation__sinit}} 1
    ◌ J {{f:IndexedAnimation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTextBoxIndexedAnimation__uset_lastText/2}} ⊂⊙(J {{f:jgetf_INIT_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBoxIndexedAnimation__uset_hasChanged/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBoxIndexedAnimation__uset_textChangeListener/2}} ⊂⊙(J {{f:TextChangeListener__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:IndexedAnimation__init_1/2}} ⊂⊙(J {{f:AnimationBehavior__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBoxIndexedAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:CustomTextBoxIndexedAnimation__uset_customTextBox/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CustomTextBoxIndexedAnimation__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CustomTextBoxIndexedAnimation}} ¤ {{c:CustomTextBoxIndexedAnimation}}
  ◌ J {{f:CustomTextBoxIndexedAnimation__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setForegroundBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:jm_getTextFieldItem_0/1}} ¤ J {{f:CustomTextBoxIndexedAnimation__uget_customTextBox/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setBackgroundBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:jm_getTextFieldItem_0/1}} ¤ J {{f:CustomTextBoxIndexedAnimation__uget_customTextBox/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setText_1__hS/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBoxIndexedAnimation__uset_textChangeListener/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_onMeasure_0/1}} ¤ J {{f:CustomTextBoxIndexedAnimation__uget_textChangeListener/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBoxIndexedAnimation__uset_textChangeListener/2}} ⊂⊙(J {{f:TextChangeListener__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_setText_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:CustomTextBoxIndexedAnimation__uset_hasChanged/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:CustomTextBoxIndexedAnimation__uset_lastText/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_setString_1__hS/2}} JAL 4 ¤ J {{f:jm_getTextFieldItem_0/1}} ¤ J {{f:CustomTextBoxIndexedAnimation__uget_customTextBox/1}} ¤ JL 2
    JX
  ) ≠ JLa 4 J {{f:CustomTextBoxIndexedAnimation__uget_lastText/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_getText_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getString_0/1}} ¤ J {{f:jm_getTextFieldItem_0/1}} ¤ J {{f:CustomTextBoxIndexedAnimation__uget_customTextBox/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_onEventRaw_3__hIIZ/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:CustomTextBoxIndexedAnimation__uget_customTextBox/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_getFontHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getFontHeight_0/1}} ¤ J {{f:jm_getTextFieldItem_0/1}} ¤ J {{f:CustomTextBoxIndexedAnimation__uget_customTextBox/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:CustomTextBoxIndexedAnimation__uget_customTextBox/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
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
# jfn CustomTextBoxIndexedAnimation__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:IndexedAnimation__m_getWidth_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

