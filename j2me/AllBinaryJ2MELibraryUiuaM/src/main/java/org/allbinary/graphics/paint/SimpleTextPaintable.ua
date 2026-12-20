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
# jpackage org.allbinary.graphics.paint
# jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
# jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
# jglobal SimpleTextPaintable__sinit 0
# jfn SimpleTextPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleTextPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleTextPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleTextPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleTextPaintable__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:SimpleTextPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__uset_topScoresWidth/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleTextPaintable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:SimpleTextPaintable__uset_text/2}} JAL 5 ¤ JL 2
    ◌ J {{f:SimpleTextPaintable__uset_basicColor/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleTextPaintable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:SimpleTextPaintable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:SimpleTextPaintable}} ¤ {{c:SimpleTextPaintable}}
  ◌ J {{f:SimpleTextPaintable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__uset_topScoresWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:SimpleTextPaintable__uget_text/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SimpleTextPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleTextPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:SimpleTextPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jr_aget/2}} ⊂⊙(J {{f:jgetf_WIDTH/1}} ¤ J {{f:SimpleTextPaintable__uget_displayInfoSingleton/1}} ¤ JL 2) ¤ J {{f:jm_getLast_0/1}} ¤ J {{f:SimpleTextPaintable__uget_displayInfoSingleton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:SimpleTextPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(J {{f:SimpleTextPaintable__uget_fontHeight/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:SimpleTextPaintable__uget_topScoresWidth/1}} ¤ JL 2) ˜Jishr 1 JL 5) ⊂⊙(J {{f:SimpleTextPaintable__uget_text/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SimpleTextPaintable__uset_basicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SimpleTextPaintable__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleTextPaintable__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleTextPaintable__m_setText_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SimpleTextPaintable__uset_text/2}} JAL 4 ¤ JL 2
  ◌ J {{f:SimpleTextPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:SimpleTextPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn SimpleTextPaintable__m_getText_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SimpleTextPaintable__uget_text/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

