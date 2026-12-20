# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass PaintableForm extends ABCustomForm
# jfield PaintableForm canvasStrings rectangle x y formType
# jglobal PaintableForm__sinit 0
# jglobal PaintableForm__sv_NULL_PAINTABLE_FORM 0
# jfn PaintableForm__sget_NULL_PAINTABLE_FORM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaintableForm__clinit/0}} []
  JR JG {{g:PaintableForm__sv_NULL_PAINTABLE_FORM}}
  Jret
)
# jend
# jfn PaintableForm__sset_NULL_PAINTABLE_FORM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaintableForm__clinit/0}} []
  JGS {{g:PaintableForm__sv_NULL_PAINTABLE_FORM}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PaintableForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaintableForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaintableForm__sinit}} 1
    ◌ J {{f:ABCustomForm__clinit/0}} []
    JGS {{g:PaintableForm__sv_NULL_PAINTABLE_FORM}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaintableForm__uset_canvasStrings/2}} ⊂⊙(J {{f:CanvasStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaintableForm__uset_rectangle/2}} ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaintableForm__uset_formType/2}} ⊂⊙(J {{f:jgetf_NULL_FORM_TYPE/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableForm__s_getNullPaintableForm_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaintableForm__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:PaintableForm__sset_NULL_PAINTABLE_FORM/1}} ¤ J {{f:PaintableForm__new_4/4}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:PaintableForm__sget_NULL_PAINTABLE_FORM/0}} []
  ⨬(Jkeep|
    JR J {{f:PaintableForm__sget_NULL_PAINTABLE_FORM/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableForm__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:ABCustomForm__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaintableForm__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setSelectedIndex_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableForm__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:PaintableForm__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:PaintableForm}} ¤ {{c:PaintableForm}}
  ◌ J {{f:PaintableForm__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn PaintableForm__m_init_2__pOO__xRectangle_FormType 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:PaintableForm__uset_rectangle/2}} JAL 5 ¤ JL 2
  JS 7 J {{f:jm_getPoint_0/1}} ¤ J {{f:PaintableForm__uget_rectangle/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaintableForm__uset_x/2}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaintableForm__uset_y/2}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaintableForm__uset_formType/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableForm__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getWidth_0/1}} ¤ J {{f:PaintableForm__uget_rectangle/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

