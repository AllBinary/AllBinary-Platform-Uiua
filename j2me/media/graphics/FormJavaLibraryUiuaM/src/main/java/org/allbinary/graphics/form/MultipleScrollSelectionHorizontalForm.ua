# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
# jglobal MultipleScrollSelectionHorizontalForm__sinit 0
# jfn MultipleScrollSelectionHorizontalForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultipleScrollSelectionHorizontalForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultipleScrollSelectionHorizontalForm__sinit}} 1
    ◌ J {{f:ScrollSelectionForm__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_rectPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable/2}} ⊂⊙(J {{f:ItemIndexPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_backgroundColor/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_TRANSPARENT_GREY/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_logged/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO 7
(|2.2
  JLocals 17
  ◌ J {{f:MultipleScrollSelectionHorizontalForm__clinit/0}} []
  JS 9 JL 2
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 J {{f:MultipleScrollSelectionHorizontalForm__new_6/6}} JAL 15 JAL 14 JAL 13 ⊂⊙(J {{f:ItemPaintableFactory__s_getInstance_0/0}} []) JAL 10 ¤ JL 9
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hOO__xRectangle_FormType/3}} JAL 12 JAL 11 ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 16
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__init_6 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:ScrollSelectionForm__init_7/8}} JAL 14 JAL 13 ˜⊂3 JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipleScrollSelectionHorizontalForm__initFields/1}} ¤ JL 2
    ⨬(
      ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_rectPaintable/2}} ⊂⊙(J {{f:MultipleScrollSelectionFormRectPaintable__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
    |
      Jkeep
    ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:MultipleScrollSelectionHorizontalForm__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:MultipleScrollSelectionHorizontalForm}} ¤ {{c:MultipleScrollSelectionHorizontalForm}}
  ◌ J {{f:MultipleScrollSelectionHorizontalForm__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:MultipleScrollSelectionHorizontalForm__uget_backgroundColor/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fillRect_4__hUUII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_rectangle/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_rectangle/1}} ¤ JL 2) ⊂⊙(J {{f:MultipleScrollSelectionHorizontalForm__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:MultipleScrollSelectionHorizontalForm__uget_x/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:FormTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_UNK/1}} ¤ JL 7
          JX
        |
          Jkeep
        ) ˜= ⊙(J {{f:jgetf_NULL_FORM_TYPE/1}} ¤ JL 7) JL 6
      |
        ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable/2}} ⊂⊙(J {{f:MultipleScrollSelectionFormVerticalPaintable__new_1/1}} ¤ JL 2) ¤ JL 2
        JX
      ) ˜= ⊙(J {{f:jgetf_VERTICAL_CENTER_FORM/1}} ¤ JL 7) JL 6
    |
      ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable/2}} ⊂⊙(J {{f:MultipleScrollSelectionFormHorizontalPaintable__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:jgetf_HORIZONTAL_FORM/1}} ¤ JL 7) JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 Ji + ⊙(J {{f:MultipleScrollSelectionHorizontalForm__uget_border/1}} ¤ JL 2) J {{f:jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_4__hOIII__xGraphics_int_int_int/5}} JAL 12 JAL 11 JAL 9 JAL 8 ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_paintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 13
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_4__hOIII__xGraphics_int_int_int/5}} JAL 12 JAL 11 JAL 9 JAL 8 ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_paintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSelectedIndex_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_myFontProcessor/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getStartIndex_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_size_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:MultipleScrollSelectionHorizontalForm__uget_x/1}} ¤ JL 2
      JS 8 J {{f:MultipleScrollSelectionHorizontalForm__uget_y/1}} ¤ JL 2
      ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_rectPaintable/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_drawString_4__hUUUI/5}} ˜⊂0 ⊂⊙(Ji ˜- ⊙(J {{f:MultipleScrollSelectionHorizontalForm__uget_fontHeight/1}} ¤ JL 2) J {{f:MultipleScrollSelectionHorizontalForm__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:MultipleScrollSelectionHorizontalForm__uget_x/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getTitle_0/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 0
      JS 10 JL 5
      JS 11 1
      ⍢(
        ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
        JS 11 0
        ⨬(Jkeep|JBK) ¬ < JLa 6 JL 10
        ⨬(Jkeep|
          JS 9 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ⨬(
              ◌ J {{f:MultipleScrollSelectionHorizontalForm__uset_logged/2}} ˜⊂1 ¤ JL 2
              ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getMaxX_0/1}} ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_rectangle/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8366f2ef960a2972}} ¤ J {{f:StringMaker__new_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              Jkeep
            ) ≠0 J {{f:MultipleScrollSelectionHorizontalForm__uget_logged/1}} ¤ JL 2
          ) ≤ ⊙(J {{f:jm_getMaxX_0/1}} ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_rectangle/1}} ¤ JL 2) JL 7
        ) JZ
        ⨬(Jkeep|
          JS 7 J {{f:jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 8 JAL 7 JAL 9 JAL 10 JAL 4 ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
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
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:MultipleScrollSelectionHorizontalForm__uget_commonStrings/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_8366f2ef960a2972 112 97 105 110 116 105 110 103 32 98 101 121 111 110 100 32 109 97 120 120 58 32

