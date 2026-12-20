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
# jclass ScrollSelectionForm extends PaintableForm
# jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
# jglobal ScrollSelectionForm__sinit 0
# jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM 0
# jfn ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JR JG {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM}}
  Jret
)
# jend
# jfn ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JGS {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 0
# jfn ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JR JG {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM}}
  Jret
)
# jend
# jfn ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JGS {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ScrollSelectionForm__sv_INSIDE_FORM 0
# jfn ScrollSelectionForm__sget_INSIDE_FORM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JR JG {{g:ScrollSelectionForm__sv_INSIDE_FORM}}
  Jret
)
# jend
# jfn ScrollSelectionForm__sset_INSIDE_FORM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JGS {{g:ScrollSelectionForm__sv_INSIDE_FORM}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ScrollSelectionForm__sv_IS_IN_FORM 0
# jfn ScrollSelectionForm__sget_IS_IN_FORM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JR JG {{g:ScrollSelectionForm__sv_IS_IN_FORM}}
  Jret
)
# jend
# jfn ScrollSelectionForm__sset_IS_IN_FORM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JGS {{g:ScrollSelectionForm__sv_IS_IN_FORM}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal ScrollSelectionForm__sv_GET_SELECTED_INDEX 0
# jfn ScrollSelectionForm__sget_GET_SELECTED_INDEX 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JR JG {{g:ScrollSelectionForm__sv_GET_SELECTED_INDEX}}
  Jret
)
# jend
# jfn ScrollSelectionForm__sset_GET_SELECTED_INDEX 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JGS {{g:ScrollSelectionForm__sv_GET_SELECTED_INDEX}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScrollSelectionForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScrollSelectionForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScrollSelectionForm__sinit}} 1
    ◌ J {{f:PaintableForm__clinit/0}} []
    JGS {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JGS {{g:ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JGS {{g:ScrollSelectionForm__sv_INSIDE_FORM}} {{l:jls_6e8688b2b4bc389b}}
    JGS {{g:ScrollSelectionForm__sv_IS_IN_FORM}} {{l:jls_c76d095e326b3733}}
    JGS {{g:ScrollSelectionForm__sv_GET_SELECTED_INDEX}} {{l:jls_891a75c83e3161f0}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__uset_rectangleCollisionUtil/2}} ⊂⊙(J {{f:RectangleCollisionUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable/2}} ⊂⊙(J {{f:ItemIndexPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollSelectionForm__uset_formTypeItemIndexDx/2}} ⊂⊙(J {{f:ItemIndexDx__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollSelectionForm__uset_paintable/2}} ⊂⊙(J {{f:ItemPaintableFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__s_createForm_6__pSAOIOO 6
(|2.2
  JLocals 17
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JS 8 JL 2
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  ⍢(
    ⨬(
      JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 15 J {{f:LogUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS__xString_LogUtil_String/4}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) JAL 15 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ JL 15
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JR J {{f:PaintableForm__s_getNullPaintableForm_0/0}} []
      ) JZ
    |
      JR J {{f:ScrollSelectionForm__new_7/7}} JAL 13 JAL 12 ˜⊂¯3 JAL 11 JAL 10 JAL 9 ¤ JL 8
    ) ˜= ⊙(J {{f:ItemPaintableFactory__s_getInstance_0/0}} []) JL 10
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 16 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 15 J {{f:LogUtil__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 16 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) JAL 15 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ JL 15
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:PaintableForm__s_getNullPaintableForm_0/0}} []
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__s_getNullScrollSelectionForm_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM/1}} ¤ J {{f:ScrollSelectionForm__s_createForm_6__hSAUIUU/6}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂0 ⊂⊙(J {{f:ItemPaintableFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM/0}} []
  ⨬(Jkeep|
    JR J {{f:ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM/1}} ¤ J {{f:ScrollSelectionForm__s_createForm_6__hSAUIUU/6}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂0 ⊂⊙(J {{f:ItemPaintableFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM/0}} []
  ⨬(Jkeep|
    JR J {{f:ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:PaintableForm__init_4/5}} JAL 16 JAL 15 JAL 11 JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollSelectionForm__initFields/1}} ¤ JL 2
    ◌ J {{f:ScrollSelectionForm__uset_adjustedExtraBorder/2}} JAL 14 ¤ JL 2
    ◌ J {{f:ScrollSelectionForm__uset_buttonBasicColor/2}} JAL 16 ¤ JL 2
    ◌ J {{f:ScrollSelectionForm__uset_border/2}} JAL 13 ¤ JL 2
    ◌ J {{f:ScrollSelectionForm__uset_halfBorder/2}} ⊂⊙(˜Jishr 1 JL 13) ¤ JL 2
    ◌ J {{f:ScrollSelectionForm__uset_paintable/2}} ⊂⊙(J {{f:jm_getInstanceItemPaintable_1__hO/2}} JAL 2 ¤ JL 12) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:ScrollSelectionForm__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:ScrollSelectionForm}} ¤ {{c:ScrollSelectionForm}}
  ◌ J {{f:ScrollSelectionForm__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:PaintableForm__m_init_2__hOO__xRectangle_FormType/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:FormTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_UNK/1}} ¤ JL 7
            JX
          |
            Jkeep
          ) ˜= ⊙(J {{f:jgetf_NULL_FORM_TYPE/1}} ¤ JL 7) JL 6
        |
          ◌ J {{f:ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable/2}} ⊂⊙(J {{f:ScrollSelectionFormTempHorizontalPaintable__new_1/1}} ¤ JL 2) ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:ScrollSelectionForm__uset_formTypeItemIndexDx/2}} ⊂⊙(J {{f:ScrollSelectionFormTempHorizontalDx__new_1/1}} ¤ JL 2) ¤ JL 2
            JX
          ) JZ
        ) ˜= ⊙(J {{f:jgetf_TEMP_HORIZONTAL_FORM/1}} ¤ JL 7) JL 6
      |
        ◌ J {{f:ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable/2}} ⊂⊙(J {{f:ScrollSelectionFormVerticalPaintable__new_1/1}} ¤ JL 2) ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:ScrollSelectionForm__uset_formTypeItemIndexDx/2}} ⊂⊙(J {{f:ScrollSelectionFormVericalDx__new_1/1}} ¤ JL 2) ¤ JL 2
          JX
        ) JZ
      ) ˜= ⊙(J {{f:jgetf_VERTICAL_CENTER_FORM/1}} ¤ JL 7) JL 6
    |
      ◌ J {{f:ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable/2}} ⊂⊙(J {{f:ScrollSelectionFormHorizontalPaintable__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:ScrollSelectionForm__uset_formTypeItemIndexDx/2}} ⊂⊙(J {{f:ScrollSelectionFormHorizontalDx__new_1/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_HORIZONTAL_FORM/1}} ¤ JL 7) JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getMinimumWidth_0/1}} ¤ JL 10
  JX
  ⨬(Jkeep|
    JR Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) Ji + JLa 13 JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getMinimumHeight_0/1}} ¤ JL 10
  JX
  ⨬(Jkeep|
    JR Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) Ji + JLa 13 JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR Ji ˜- ⊙(J {{f:ScrollSelectionForm__uget_halfBorder/1}} ¤ JL 2) JL 9
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR Ji + ⊙(J {{f:jm_getDiffX_1__hO__xABCustomItem/2}} JAL 8 ¤ JL 2) JL 9
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR Ji + ⊙(J {{f:jm_getDiffX_1__hO__xABCustomItem/2}} JAL 8 ¤ JL 2) JL 9
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_append_1__pO__xABCustomItem 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:PaintableForm__m_append_1__hO__xABCustomItem/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getSelectedIndexForPoint_1__hO__xGPoint/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:ABCustomItem__s_getNullInstance_0/0}} []|JR J {{f:jm_get_1__hI/2}} JAL 5 ¤ JL 2) ≠ ¯1 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:jm_size_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 7) ˜= JLa 4 JL 5
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR ¯1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getStartIndex_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint 2
(|2.2
  JLocals 18
  JS 4 JL 3
  JS 5 J {{f:jm_getStartIndex_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getDx_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getDy_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:FormTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:CommonLabels__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ JL 10) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TOTAL_LABEL/1}} ¤ JL 10) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:ScrollSelectionForm__sget_GET_SELECTED_INDEX/0}} []) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ J {{f:ScrollSelectionForm__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 13 0
    JS 14 0
    JS 15 0
    JS 16 JL 5
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 16 Ji + 1 JL 16) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 16
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hI/2}} JAL 16 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getMinimumWidth_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getMinimumHeight_0/1}} ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_getDx_4__hIOII__xint_ABCustomItem_int_int/5}} JAL 8 JAL 7 JAL 12 JAL 16 ¤ J {{f:ScrollSelectionForm__uget_formTypeItemIndexDx/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 11) ˜⊂0 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ITEM_LABEL/1}} ¤ JL 10) ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getLabel_0/1}} ¤ JL 12) ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INDEX_LABEL/1}} ¤ JL 10) ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_appendint_1__hI/2}} JAL 16 ¤ JL 11
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:ScrollSelectionForm__sget_GET_SELECTED_INDEX/0}} []) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ J {{f:ScrollSelectionForm__uget_logUtil/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JR JL 16
          ) JZ
        ) ≠0 J {{f:jm_isInside_6__hIIIIII/7}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 4) ⊂⊙(Ji + 1 Ji + ⊙(J {{f:ScrollSelectionForm__uget_halfBorder/1}} ¤ JL 2) Ji + JLa 14 JL 8) ⊂⊙(Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) Ji + JLa 13 JL 15) ⊂⊙(Ji ˜- ⊙(J {{f:ScrollSelectionForm__uget_halfBorder/1}} ¤ JL 2) JL 8) JAL 15 ¤ J {{f:ScrollSelectionForm__uget_rectangleCollisionUtil/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ⨬(
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_UNK/1}} ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              Jkeep
            ) ˜= ⊙(J {{f:jgetf_NULL_FORM_TYPE/1}} ¤ JL 9) J {{f:ScrollSelectionForm__uget_formType/1}} ¤ JL 2
          |
            JS 8 Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) Ji + JLa 14 JL 8
            ⨬(Jkeep|JBK) < ⊙(J {{f:jm_getMaxY_0/1}} ¤ J {{f:ScrollSelectionForm__uget_rectangle/1}} ¤ JL 2) JL 8
          ) ˜= ⊙(J {{f:jgetf_VERTICAL_CENTER_FORM/1}} ¤ JL 9) J {{f:ScrollSelectionForm__uget_formType/1}} ¤ JL 2
        |
          JS 7 Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) Ji + JLa 13 JL 7
          ⨬(Jkeep|JBK) < ⊙(J {{f:jm_getMaxX_0/1}} ¤ J {{f:ScrollSelectionForm__uget_rectangle/1}} ¤ JL 2) JL 7
        ) ˜= ⊙(J {{f:jgetf_HORIZONTAL_FORM/1}} ¤ JL 9) J {{f:ScrollSelectionForm__uget_formType/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR ¯1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_processInputKey_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:FormTypeFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR ¯1) ˜= 0 J {{f:jm_size_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getSelectedIndex_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_UNK/1}} ¤ JL 5
          JX
        |
          Jkeep
        ) ˜= ⊙(J {{f:jgetf_NULL_FORM_TYPE/1}} ¤ JL 5) J {{f:ScrollSelectionForm__uget_formType/1}} ¤ JL 2
      |
        ⨬(⨬(Jkeep|JS 6 Ji - 1 JL 6) ˜= ⊙(J {{f:Canvas__sget_UP/0}} []) JL 4|JS 6 Ji + 1 JL 6) ˜= ⊙(J {{f:Canvas__sget_DOWN/0}} []) JL 4
      ) ˜= ⊙(J {{f:jgetf_VERTICAL_CENTER_FORM/1}} ¤ JL 5) J {{f:ScrollSelectionForm__uget_formType/1}} ¤ JL 2
    |
      ⨬(⨬(Jkeep|JS 6 Ji - 1 JL 6) ˜= ⊙(J {{f:Canvas__sget_LEFT/0}} []) JL 4|JS 6 Ji + 1 JL 6) ˜= ⊙(J {{f:Canvas__sget_RIGHT/0}} []) JL 4
    ) ⨬(˜= ⊙(J {{f:jgetf_TEMP_HORIZONTAL_FORM/1}} ¤ JL 5) J {{f:ScrollSelectionForm__uget_formType/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:jgetf_HORIZONTAL_FORM/1}} ¤ JL 5) J {{f:ScrollSelectionForm__uget_formType/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 7 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jm_setSelectedIndex_1__hI/2}} JAL 6 ¤ JL 2
        JX
      |
        ◌ J {{f:jm_setSelectedIndex_1__hI/2}} JAL 7 ¤ JL 2
        JX
      ) > JLa 7 JL 6
    |
      ◌ J {{f:jm_setSelectedIndex_1__hI/2}} ˜⊂0 ¤ JL 2
      JX
    ) < 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR ¯1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_isInForm_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:ScrollSelectionForm__sget_IS_IN_FORM/0}} []) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:ScrollSelectionForm__sget_INSIDE_FORM/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGPoint/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ScrollSelectionForm__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR 1
    ) JZ
  ) ≠0 J {{f:jm_isInside_6__hUUIIII/7}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 4) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 4) ⊂⊙(Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) J {{f:jm_getMaxY_0/1}} ¤ J {{f:ScrollSelectionForm__uget_rectangle/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) J {{f:jm_getMaxX_0/1}} ¤ J {{f:ScrollSelectionForm__uget_rectangle/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:ScrollSelectionForm__uget_halfBorder/1}} ¤ JL 2) J {{f:ScrollSelectionForm__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:ScrollSelectionForm__uget_x/1}} ¤ JL 2) ¤ J {{f:ScrollSelectionForm__uget_rectangleCollisionUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 16
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 12 JAL 11 JAL 8 ¤ JL 10
  JX
  ⨬(Jkeep|
    JS 13 J {{f:jm_getMinimumWidth_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_getMinimumHeight_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getButtonBasicColor_0/1}} ¤ JL 2) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 3
    ◌ J {{f:jm_drawRect_4__hIIII/5}} ⊂⊙(Ji + ⊙(J {{f:ScrollSelectionForm__uget_adjustedExtraBorder/1}} ¤ JL 2) Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) JL 14) ⊂⊙(Ji + ⊙(J {{f:ScrollSelectionForm__uget_adjustedExtraBorder/1}} ¤ JL 2) Ji + ⊙(J {{f:ScrollSelectionForm__uget_border/1}} ¤ JL 2) JL 13) ⊂⊙(Ji - JLa 15 Ji ˜- ⊙(J {{f:ScrollSelectionForm__uget_halfBorder/1}} ¤ JL 2) JL 12) ⊂⊙(Ji - JLa 15 Ji ˜- ⊙(J {{f:ScrollSelectionForm__uget_halfBorder/1}} ¤ JL 2) JL 11) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ J {{f:ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getButtonBasicColor_0/1}} ¤ JL 2) ¤ JL 8
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintUnselected_3__hOII__xGraphics_int_int/4}} JAL 12 JAL 11 JAL 8 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ J {{f:ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getDx_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScrollSelectionForm__uget_x/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getDy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScrollSelectionForm__uget_y/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ScrollSelectionForm__uset_buttonBasicColor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ScrollSelectionForm__m_getButtonBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScrollSelectionForm__uget_buttonBasicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6e8688b2b4bc389b 32 105 110 115 105 100 101 32 102 111 114 109
# jlit jls_c76d095e326b3733 105 115 73 110 70 111 114 109
# jlit jls_891a75c83e3161f0 103 101 116 83 101 108 101 99 116 101 100 73 110 100 101 120 70 111 114 80 111 105 110 116

