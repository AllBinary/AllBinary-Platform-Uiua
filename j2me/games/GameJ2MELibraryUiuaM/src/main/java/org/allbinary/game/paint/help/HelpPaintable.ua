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
# jpackage org.allbinary.game.paint.help
# jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
# jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
# jglobal HelpPaintable__sinit 0
# jfn HelpPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HelpPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:HelpPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelpPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HelpPaintable__uset_displayInfo/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:HelpPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_inputInfo/2}} ⊂⊙(J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_beginWidthArray/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelpPaintable__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:HelpPaintable__uset_title/2}} JAL 6 ¤ JL 2
    ◌ J {{f:HelpPaintable__uset_basicColor/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelpPaintable__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:HelpPaintable__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:HelpPaintable}} ¤ {{c:HelpPaintable}}
  ◌ J {{f:HelpPaintable__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn HelpPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_titleBeginWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:HelpPaintable__uget_title/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_charHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:HelpPaintable__uget_inputInfo/1}} ¤ JL 2
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:HelpPaintable__uget_inputInfo/1}} ¤ JL 2) ¤ JL 5) JAL 7 ¤ J {{f:HelpPaintable__uget_beginWidthArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelpPaintable__m_setInputInfoP_1__pA__xStringA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HelpPaintable__uset_inputInfo/2}} JAL 4 ¤ JL 2
  ◌ J {{f:HelpPaintable__uset_beginWidthArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:HelpPaintable__uget_inputInfo/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HelpPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:HelpPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HelpPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:HelpPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:HelpPaintable__uget_displayInfo/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:HelpPaintable__uget_basicColor/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:HelpPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(J {{f:HelpPaintable__uget_charHeight/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:HelpPaintable__uget_titleBeginWidth/1}} ¤ JL 2) JL 5) ⊂⊙(J {{f:HelpPaintable__uget_title/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:HelpPaintable__uget_inputInfo/1}} ¤ JL 2
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:HelpPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:HelpPaintable__uget_charHeight/1}} ¤ JL 2) ¤ Ji + 3 JL 7) ⊂⊙(Ji ˜- ⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:HelpPaintable__uget_beginWidthArray/1}} ¤ JL 2) JL 5) ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:HelpPaintable__uget_inputInfo/1}} ¤ JL 2) ¤ JL 4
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

