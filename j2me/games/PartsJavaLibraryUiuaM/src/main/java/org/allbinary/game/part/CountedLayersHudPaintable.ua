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
# jpackage org.allbinary.game.part
# jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
# jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
# jglobal CountedLayersHudPaintable__sinit 0
# jglobal CountedLayersHudPaintable__sv_XXStringWidth 0
# jfn CountedLayersHudPaintable__sget_XXStringWidth 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedLayersHudPaintable__clinit/0}} []
  JR JG {{g:CountedLayersHudPaintable__sv_XXStringWidth}}
  Jret
)
# jend
# jfn CountedLayersHudPaintable__sset_XXStringWidth 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedLayersHudPaintable__clinit/0}} []
  JGS {{g:CountedLayersHudPaintable__sv_XXStringWidth}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CountedLayersHudPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CountedLayersHudPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:CountedLayersHudPaintable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CountedLayersHudPaintable__sv_XXStringWidth}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayersHudPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedLayersHudPaintable__uset_displayInfoSingleton/2}} ⊂⊙(J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedLayersHudPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayersHudPaintable__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedLayersHudPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:CountedLayersHudPaintable__uset_partInterfaceArray/2}} JAL 8 ¤ JL 2
    ◌ J {{f:CountedLayersHudPaintable__uset_startIndex/2}} JAL 10 ¤ JL 2
    ◌ J {{f:CountedLayersHudPaintable__uset_countedTotalStringColor/2}} JAL 11 ¤ JL 2
    ◌ J {{f:CountedLayersHudPaintable__uset_countedPartsBorder/2}} JAL 12 ¤ JL 2
    ◌ J {{f:CountedLayersHudPaintable__uset_dropSize/2}} JAL 9 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayersHudPaintable__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:CountedLayersHudPaintable__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:CountedLayersHudPaintable}} ¤ {{c:CountedLayersHudPaintable}}
  ◌ J {{f:CountedLayersHudPaintable__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedLayersHudPaintable__uset_height/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:CountedLayersHudPaintable__uset_height/2}} ⊂⊙(J {{f:CountedLayersHudPaintable__uget_dropSize/1}} ¤ JL 2) ¤ JL 2) < ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) J {{f:CountedLayersHudPaintable__uget_dropSize/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      JS 6 {{l:jls_42166a825ec84355}}
      ◌ J {{f:CountedLayersHudPaintable__sset_XXStringWidth/1}} ¤ J {{f:jm_stringWidth_1__hS/2}} JAL 6 ¤ JL 5
      JX
    ) ˜= 0 J {{f:CountedLayersHudPaintable__sget_XXStringWidth/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CountedLayersHudPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayersHudPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 16
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:CountedLayersHudPaintable__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getLastWidth_0/1}} ¤ J {{f:CountedLayersHudPaintable__uget_displayInfoSingleton/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 Ji ˜- ⊙(J {{f:CountedLayersHudPaintable__uget_dropSize/1}} ¤ JL 2) JL 5
    JS 7 J {{f:jr_alen/1}} ¤ J {{f:CountedLayersHudPaintable__uget_partInterfaceArray/1}} ¤ JL 2
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 J {{f:CountedLayersHudPaintable__uget_startIndex/1}} ¤ JL 2
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 14
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 14 ¤ J {{f:CountedLayersHudPaintable__uget_partInterfaceArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 11 J {{f:jm_getCountedPickedUpLayerInterfaceFactory_0/1}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 12 J {{f:jm_getIconLayer_0/1}} ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 9 Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:CountedLayersHudPaintable__uget_height/1}} ¤ JL 2) ¤ JL 8) 40
            ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 12) JAL 9 JAL 6 ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:CountedLayersHudPaintable__uget_countedTotalStringColor/1}} ¤ JL 2) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:jm_getTotalString_0/1}} ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int/7}} ˜⊂0 JAL 9 ⊂⊙(Ji ˜- ⊙(J {{f:jm_getXOffset_0/1}} ¤ JL 10) JL 6) ⊂⊙(J {{f:jr_alen/1}} ¤ JL 13) ˜⊂0 JAL 13 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 8 Ji + 1 JL 8
          ) JZ
        ) > 0 J {{f:jm_getTotal_0/1}} ¤ JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:CountedLayersHudPaintable__uget_countedPartsBorder/1}} ¤ JL 2) ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_drawRect_4__hIIII/5}} ⊂⊙(Ji + 3 Ji JrImul °⊟₂ ⊂⊙(J {{f:CountedLayersHudPaintable__uget_height/1}} ¤ JL 2) ¤ JL 8) ⊂⊙(Ji + ⊙(J {{f:CountedLayersHudPaintable__uget_dropSize/1}} ¤ JL 2) J {{f:CountedLayersHudPaintable__sget_XXStringWidth/0}} []) ˜⊂40 ⊂⊙(Ji ˜- ⊙(Ji + ⊙(J {{f:CountedLayersHudPaintable__uget_dropSize/1}} ¤ JL 2) J {{f:CountedLayersHudPaintable__sget_XXStringWidth/0}} []) JL 5) ¤ JL 4
        JX
      ) JZ
    ) > 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_42166a825ec84355 88 88

