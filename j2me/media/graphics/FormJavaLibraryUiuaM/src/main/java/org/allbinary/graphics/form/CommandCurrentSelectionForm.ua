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
# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
# jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
# jglobal CommandCurrentSelectionForm__sinit 0
# jfn CommandCurrentSelectionForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandCurrentSelectionForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandCurrentSelectionForm__sinit}} 1
    ◌ J {{f:ScrollCurrentSelectionForm__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CommandCurrentSelectionForm__uset_selectedAnimationArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 16) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandCurrentSelectionForm__uset_unSelectedAnimationArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 16) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:ScrollCurrentSelectionForm__init_8/9}} JAL 14 JAL 13 JAL 12 ˜⊂¯3 JAL 11 ⊂⊙(J {{f:ItemPaintableFactory__s_getInstance_0/0}} []) JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CommandCurrentSelectionForm__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initAnimations_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addAll_1__hA__xABCustomItemA/2}} JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:CommandCurrentSelectionForm__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:CommandCurrentSelectionForm}} ¤ {{c:CommandCurrentSelectionForm}}
  ◌ J {{f:CommandCurrentSelectionForm__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_updateAll_2__hOU/3}} ⊂⊙(J {{f:jm_getAllitems_0/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_initAnimations_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jr_alen/1}} ¤ J {{f:CommandCurrentSelectionForm__uget_selectedAnimationArray/1}} ¤ JL 2
    JS 5 1
    ⍢(
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 3 JAL 4 ¤ J {{f:CommandCurrentSelectionForm__uget_selectedAnimationArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jr_alen/1}} ¤ J {{f:CommandCurrentSelectionForm__uget_unSelectedAnimationArray/1}} ¤ JL 2
    JS 6 1
    ⍢(
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 4
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 3 JAL 4 ¤ J {{f:CommandCurrentSelectionForm__uget_unSelectedAnimationArray/1}} ¤ JL 2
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
# jfn CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ JL 4
  JS 6 1
  ⍢(
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 5
    ⨬(Jkeep|
      ◌ J {{f:jm_addAt_2__hIO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 4) JAL 5 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem 3
(|2.2
  JLocals 16
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicColorFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jgetf_TRANSPARENT_GREY/1}} ¤ JL 7
    JS 9 J {{f:jgetf_TRANSPARENT_RED/1}} ¤ JL 7
    JS 10 J {{f:jm_getMinimumWidth_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getMinimumHeight_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 3
    JS 13 Ji ˜- ⊙(Ji + JLa 12 J {{f:CommandCurrentSelectionForm__uget_halfBorder/1}} ¤ JL 2) 0
    JS 14 Ji - JLa 12 Ji + ⊙(J {{f:CommandCurrentSelectionForm__uget_border/1}} ¤ JL 2) JL 10
    JS 15 Ji - JLa 12 Ji + ⊙(J {{f:CommandCurrentSelectionForm__uget_border/1}} ¤ JL 2) JL 11
    ⨬(
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:RectangleFilledAdjustedAnimation__new_5/5}} JAL 9 JAL 13 JAL 13 JAL 15 ¤ JL 14) JAL 5 ¤ J {{f:CommandCurrentSelectionForm__uget_selectedAnimationArray/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:RectangleAdjustedAnimation__new_5/5}} JAL 9 JAL 13 JAL 13 JAL 15 ¤ JL 14) JAL 5 ¤ J {{f:CommandCurrentSelectionForm__uget_selectedAnimationArray/1}} ¤ JL 2
      JX
    ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 12 4
    ⨬(
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:RectangleFilledAdjustedAnimation__new_5/5}} JAL 8 JAL 13 JAL 13 JAL 15 ¤ JL 14) JAL 5 ¤ J {{f:CommandCurrentSelectionForm__uget_unSelectedAnimationArray/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:RectangleAdjustedAnimation__new_5/5}} JAL 8 JAL 13 JAL 13 JAL 15 ¤ JL 14) JAL 5 ¤ J {{f:CommandCurrentSelectionForm__uget_unSelectedAnimationArray/1}} ¤ JL 2
      JX
    ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_alen/1}} ¤ JL 6
  JS 8 1
  ⍢(
    JS 8 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 7
    ⨬(Jkeep|
      ◌ J {{f:jm_preMeasurement_1__hO__xGraphics/2}} JAL 5 ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_updateAt_2__hIO/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 6) JAL 7 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem 3
(|2.2
  JLocals 17
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicColorFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jgetf_TRANSPARENT_GREY/1}} ¤ JL 7
    JS 9 J {{f:jgetf_TRANSPARENT_RED/1}} ¤ JL 7
    JS 10 J {{f:jm_getMinimumWidth_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getMinimumHeight_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 3
    JS 13 Ji ˜- ⊙(Ji + JLa 12 J {{f:CommandCurrentSelectionForm__uget_halfBorder/1}} ¤ JL 2) 0
    JS 14 Ji - JLa 12 Ji + ⊙(J {{f:CommandCurrentSelectionForm__uget_border/1}} ¤ JL 2) JL 10
    JS 15 Ji - JLa 12 Ji + ⊙(J {{f:CommandCurrentSelectionForm__uget_border/1}} ¤ JL 2) JL 11
    ⨬(
      JS 16 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:CommandCurrentSelectionForm__uget_selectedAnimationArray/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setWidth_1__hI/2}} JAL 14 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setHeight_1__hI/2}} JAL 15 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setOffsetX_1__hI/2}} JAL 13 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setOffsetY_1__hI/2}} JAL 13 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 9 ¤ JL 16
        JX
      ) JZ
    |
      JS 16 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:CommandCurrentSelectionForm__uget_selectedAnimationArray/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setWidth_1__hI/2}} JAL 14 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setHeight_1__hI/2}} JAL 15 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setOffsetX_1__hI/2}} JAL 13 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setOffsetY_1__hI/2}} JAL 13 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 9 ¤ JL 16
        JX
      ) JZ
    ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 12 4
    ⨬(
      JS 16 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:CommandCurrentSelectionForm__uget_unSelectedAnimationArray/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setWidth_1__hI/2}} JAL 14 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setHeight_1__hI/2}} JAL 15 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setOffsetX_1__hI/2}} JAL 13 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setOffsetY_1__hI/2}} JAL 13 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 8 ¤ JL 16
        JX
      ) JZ
    |
      JS 16 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:CommandCurrentSelectionForm__uget_unSelectedAnimationArray/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setWidth_1__hI/2}} JAL 14 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setHeight_1__hI/2}} JAL 15 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setOffsetX_1__hI/2}} JAL 13 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setOffsetY_1__hI/2}} JAL 13 ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 8 ¤ JL 16
        JX
      ) JZ
    ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_getSelectedCommand_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:ScrollCurrentSelectionForm__m_getSelectedIndex_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_get_1__hI/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getCommand_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addAt_2__hIO__xint_ABCustomItem/3}} JAL 4 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_delete_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ScrollCurrentSelectionForm__m_delete_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_deleteAll_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_initAnimations_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__m_deleteAll_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:CommandCurrentSelectionForm__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 12 JAL 11 JAL 8 ¤ J {{f:jr_aget/2}} JAL 9 ¤ J {{f:CommandCurrentSelectionForm__uget_selectedAnimationArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 12 JAL 11 JAL 8 ¤ J {{f:jr_aget/2}} JAL 9 ¤ J {{f:CommandCurrentSelectionForm__uget_unSelectedAnimationArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

