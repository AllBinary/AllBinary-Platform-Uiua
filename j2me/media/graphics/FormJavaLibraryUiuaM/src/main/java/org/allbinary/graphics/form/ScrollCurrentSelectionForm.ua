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
# jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
# jglobal ScrollCurrentSelectionForm__sinit 0
# jfn ScrollCurrentSelectionForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScrollCurrentSelectionForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScrollCurrentSelectionForm__sinit}} 1
    ◌ J {{f:ScrollSelectionForm__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollCurrentSelectionForm__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_myFontProcessor/2}} ⊂⊙(J {{f:ScrollCurrentSelectionForm__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_processor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_preItemIndexDx/2}} ⊂⊙(J {{f:ItemIndexDx__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_maxWidth/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__init_8 9
(|2.2
  JLocals 19
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  JS 18 JL 10
  ◌ J {{f:ScrollSelectionForm__init_7/8}} JAL 18 JAL 17 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__initFields/1}} ¤ JL 2
    ◌ J {{f:ScrollCurrentSelectionForm__uset_moveForSmallScreen/2}} JAL 16 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__new_8 8
(|2.2
  JLocals 11
  ◌ J {{f:ScrollCurrentSelectionForm__clinit/0}} []
  JS 10 JnewL ˜⊂{{s:ScrollCurrentSelectionForm}} ¤ {{c:ScrollCurrentSelectionForm}}
  ◌ J {{f:ScrollCurrentSelectionForm__init_8/9}} JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 10
  JX
  ⨬(Jkeep|
    JR JL 10
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType 3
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
          ⨬(
            ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_UNK/1}} ¤ JL 7) ¤ J {{f:ScrollCurrentSelectionForm__uget_logUtil/1}} ¤ JL 2
            JX
          |
            Jkeep
          ) ˜= ⊙(J {{f:jgetf_NULL_FORM_TYPE/1}} ¤ JL 7) JL 6
        |
          ◌ J {{f:ScrollCurrentSelectionForm__uset_processor/2}} ⊂⊙(J {{f:VerticalFormProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:ScrollCurrentSelectionForm__uset_preItemIndexDx/2}} ⊂⊙(J {{f:VerticalItemIndexDx__new_1/1}} ¤ JL 2) ¤ JL 2
            JX
          ) JZ
        ) ˜= ⊙(J {{f:jgetf_VERTICAL_CENTER_FORM/1}} ¤ JL 7) JL 6
      |
        ◌ J {{f:ScrollCurrentSelectionForm__uset_processor/2}} ⊂⊙(J {{f:HorizontalFormProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:ScrollCurrentSelectionForm__uset_preItemIndexDx/2}} ⊂⊙(J {{f:HorizontalItemIndexDx__new_1/1}} ¤ JL 2) ¤ JL 2
          JX
        ) JZ
      ) ˜= ⊙(J {{f:jgetf_HORIZONTAL_FORM/1}} ¤ JL 7) JL 6
    |
      ◌ J {{f:ScrollCurrentSelectionForm__uset_processor/2}} ⊂⊙(J {{f:TempHorizontalFormProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:ScrollCurrentSelectionForm__uset_preItemIndexDx/2}} ⊂⊙(J {{f:TempHorizontalItemIndexDx__new_1/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_TEMP_HORIZONTAL_FORM/1}} ¤ JL 7) JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_myFontProcessor/2}} ⊂⊙(J {{f:ScrollCurrentSelectionForm__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ScrollCurrentSelectionForm__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollCurrentSelectionForm__uset_dx/2}} ⊂⊙(Ji + ⊙(˜Jishr 1 J {{f:jm_getWidth_0/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_rectangle/1}} ¤ JL 2) Ji - 30 J {{f:ScrollCurrentSelectionForm__uget_x/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_dy/2}} ⊂⊙(J {{f:ScrollCurrentSelectionForm__uget_y/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_processHorizontalForm_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:jm_size_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 0
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 6
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 4 Ji + ⊙(Ji + ⊙(J {{f:ScrollCurrentSelectionForm__uget_border/1}} ¤ JL 2) J {{f:jm_getMinimumWidth_0/1}} ¤ JL 5) JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_dx/2}} ⊂⊙(Ji ˜- ⊙(˜Jishr 1 JL 4) Ji + ⊙(˜Jishr 1 J {{f:jm_getWidth_0/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_rectangle/1}} ¤ JL 2) J {{f:ScrollCurrentSelectionForm__uget_x/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_dy/2}} ⊂⊙(Ji + ⊙(˜Jishr 1 J {{f:jm_getHeight_0/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_rectangle/1}} ¤ JL 2) J {{f:ScrollCurrentSelectionForm__uget_y/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 175
      ⨬(Jkeep|◌ J {{f:ScrollCurrentSelectionForm__uset_dy/2}} JAL 8 ¤ JL 2) < JLa 8 J {{f:ScrollCurrentSelectionForm__uget_dy/1}} ¤ JL 2
    ) ≠0 J {{f:ScrollCurrentSelectionForm__uget_moveForSmallScreen/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_processVerticalForm_0 1
(|2.2
  JLocals 9
  JS 3 0
  JS 4 J {{f:jm_size_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 6
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:ScrollCurrentSelectionForm__uset_maxWidth/2}} ⊂⊙(J {{f:jm_getMinimumWidth_0/1}} ¤ JL 5) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > ⊙(J {{f:jm_getMinimumWidth_0/1}} ¤ JL 5) J {{f:ScrollCurrentSelectionForm__uget_maxWidth/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        JS 3 Ji + ⊙(Ji + ⊙(J {{f:ScrollCurrentSelectionForm__uget_border/1}} ¤ JL 2) J {{f:jm_getMinimumHeight_0/1}} ¤ JL 5) JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollCurrentSelectionForm__uset_dx/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:ScrollCurrentSelectionForm__uget_maxWidth/1}} ¤ JL 2) J {{f:jm_getWidth_0/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_rectangle/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:ScrollCurrentSelectionForm__uset_dy/2}} ⊂⊙(J {{f:ScrollCurrentSelectionForm__uget_y/1}} ¤ JL 2) ¤ JL 2
    |
      ◌ J {{f:ScrollCurrentSelectionForm__uset_dy/2}} ⊂⊙(Ji + ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ Ji - JLa 3 J {{f:jm_getHeight_0/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_rectangle/1}} ¤ JL 2) J {{f:ScrollCurrentSelectionForm__uget_y/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 8 175
          ⨬(Jkeep|◌ J {{f:ScrollCurrentSelectionForm__uset_dy/2}} JAL 8 ¤ JL 2) < JLa 8 J {{f:ScrollCurrentSelectionForm__uget_dy/1}} ¤ JL 2
        ) ≠0 J {{f:ScrollCurrentSelectionForm__uget_moveForSmallScreen/1}} ¤ JL 2
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR J {{f:jm_getDiffX_1__hO__xABCustomItem/2}} JAL 8 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR Ji + ⊙(J {{f:ScrollCurrentSelectionForm__uget_halfBorder/1}} ¤ JL 2) J {{f:jm_getDiffX_1__hO__xABCustomItem/2}} JAL 8 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ˜Jishr 1 Ji ˜- ⊙(J {{f:jm_getMinimumWidth_0/1}} ¤ JL 4) J {{f:ScrollCurrentSelectionForm__uget_maxWidth/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_getDx_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScrollCurrentSelectionForm__uget_dx/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_getDy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScrollCurrentSelectionForm__uget_dy/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 15
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_process_0/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_processor/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 0
      JS 6 J {{f:jm_getDx_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getDy_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_size_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:FormTypeFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 0
      JS 11 0
      JS 12 1
      ⍢(
        ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
        JS 12 0
        ⨬(Jkeep|JBK) ¬ < JLa 8 JL 11
        ⨬(Jkeep|
          JS 10 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:jm_getDx_4__hIOII__xint_ABCustomItem_int_int/5}} ⊂⊙(J {{f:ScrollCurrentSelectionForm__uget_dy/1}} ¤ JL 2) ⊂⊙(J {{f:ScrollCurrentSelectionForm__uget_dx/1}} ¤ JL 2) JAL 10 JAL 11 ¤ J {{f:ScrollCurrentSelectionForm__uget_preItemIndexDx/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            JS 5 J {{f:jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 7 ⊂⊙(Ji + JLa 13 JL 6) JAL 10 JAL 11 JAL 4 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_paint_4__hOIII__xGraphics_int_int_int/5}} JAL 7 ⊂⊙(Ji + JLa 13 JL 6) JAL 11 JAL 4 ¤ J {{f:ScrollCurrentSelectionForm__uget_paintable/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          |
            JS 5 J {{f:jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int/6}} JAL 7 ⊂⊙(Ji + JLa 13 JL 6) JAL 10 JAL 11 JAL 4 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_paint_4__hOIII__xGraphics_int_int_int/5}} JAL 7 ⊂⊙(Ji + JLa 13 JL 6) JAL 11 JAL 4 ¤ J {{f:ScrollCurrentSelectionForm__uget_paintable/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= ⊙(J {{f:jm_getSelectedIndex_0/1}} ¤ JL 2) JL 11
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ⨬(
              ⨬(
                ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_UNK/1}} ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              |
                JS 7 JL 5
              ) ˜= ⊙(J {{f:jgetf_VERTICAL_CENTER_FORM/1}} ¤ JL 9) J {{f:ScrollCurrentSelectionForm__uget_formType/1}} ¤ JL 2
            |
              JS 6 JL 5
            ) ˜= ⊙(J {{f:jgetf_HORIZONTAL_FORM/1}} ¤ JL 9) J {{f:ScrollCurrentSelectionForm__uget_formType/1}} ¤ JL 2
          |
            Jkeep
          ) ˜= ⊙(J {{f:jgetf_TEMP_HORIZONTAL_FORM/1}} ¤ JL 9) J {{f:ScrollCurrentSelectionForm__uget_formType/1}} ¤ JL 2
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
    JS 14 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ScrollCurrentSelectionForm__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ScrollCurrentSelectionForm__uget_logUtil/1}} ¤ JL 2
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

