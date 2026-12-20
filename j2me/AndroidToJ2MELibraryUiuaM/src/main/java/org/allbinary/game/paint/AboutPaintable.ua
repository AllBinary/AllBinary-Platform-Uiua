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
# jpackage org.allbinary.game.paint
# jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
# jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
# jglobal AboutPaintable__sinit 0
# jfn AboutPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AboutPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:AboutPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintable__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__uset_ABOUT/2}} ⊂⊙(J {{f:jgetf_ABOUT/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__uset_paintableArray/2}} ⊂⊙(JrArrayOfL ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__uset_anchor/2}} ⊂⊙(J {{f:Anchor__sget_TOP_LEFT/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintable__s_getInstance_2__pAA 2
(|2.2
  JLocals 6
  ◌ J {{f:AboutPaintable__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:AboutPaintable__new_2/2}} JAL 5 ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintable__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:AboutPaintable__uset_info/2}} JAL 5 ¤ JL 2
    ◌ J {{f:AboutPaintable__uset_infoBeginWidth/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:AboutPaintable__uget_info/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__uset_developers/2}} JAL 6 ¤ JL 2
    ◌ J {{f:AboutPaintable__uset_developersBeginWidth/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:AboutPaintable__uget_developers/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AboutPaintable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AboutPaintable}} ¤ {{c:AboutPaintable}}
  ◌ J {{f:AboutPaintable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AboutPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__uset_charHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__uset_aboutBeginWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:AboutPaintable__uget_ABOUT/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:AboutPaintable__uget_info/1}} ¤ JL 2
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AboutPaintable__uget_info/1}} ¤ JL 2) ¤ JL 5) JAL 7 ¤ J {{f:AboutPaintable__uget_infoBeginWidth/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jr_alen/1}} ¤ J {{f:AboutPaintable__uget_developers/1}} ¤ JL 2
    JS 7 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AboutPaintable__uget_developers/1}} ¤ JL 2) ¤ JL 5) JAL 7 ¤ J {{f:AboutPaintable__uget_developersBeginWidth/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AboutPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintable__m_getPaintableArrayInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AboutPaintable__uget_paintableArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AboutPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLastHalfWidth_0/1}} ¤ J {{f:AboutPaintable__uget_displayInfoSingleton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:AboutPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:AboutPaintable__uget_charHeight/1}} ¤ JL 2) ¤ 2) ⊂⊙(Ji ˜- ⊙(J {{f:AboutPaintable__uget_aboutBeginWidth/1}} ¤ JL 2) JL 5) ⊂⊙(J {{f:AboutPaintable__uget_ABOUT/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ J {{f:AboutPaintable__uget_info/1}} ¤ JL 2
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:AboutPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:AboutPaintable__uget_charHeight/1}} ¤ JL 2) ¤ Ji + JLa 7 4) ⊂⊙(Ji ˜- ⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AboutPaintable__uget_infoBeginWidth/1}} ¤ JL 2) JL 5) ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AboutPaintable__uget_info/1}} ¤ JL 2) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jr_alen/1}} ¤ J {{f:AboutPaintable__uget_developers/1}} ¤ JL 2
    JS 7 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSIII/5}} ⊂⊙(J {{f:AboutPaintable__uget_anchor/1}} ¤ JL 2) ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:AboutPaintable__uget_charHeight/1}} ¤ JL 2) ¤ Ji + JLa 7 Ji + JLa 6 5) ⊂⊙(Ji ˜- ⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AboutPaintable__uget_developersBeginWidth/1}} ¤ JL 2) JL 5) ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ J {{f:AboutPaintable__uget_developers/1}} ¤ JL 2) ¤ JL 4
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

