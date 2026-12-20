# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomItem extends Object
# jglobal ABCustomItem__sinit 0
# jglobal ABCustomItem__sv_NULL_CUSTOM_ITEM 0
# jfn ABCustomItem__sget_NULL_CUSTOM_ITEM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABCustomItem__clinit/0}} []
  JR JG {{g:ABCustomItem__sv_NULL_CUSTOM_ITEM}}
  Jret
)
# jend
# jfn ABCustomItem__sset_NULL_CUSTOM_ITEM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABCustomItem__clinit/0}} []
  JGS {{g:ABCustomItem__sv_NULL_CUSTOM_ITEM}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ABCustomItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABCustomItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABCustomItem__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ABCustomItem__sv_NULL_CUSTOM_ITEM}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABCustomItem__s_getNullInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABCustomItem__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:ABCustomItem__sset_NULL_CUSTOM_ITEM/1}} ¤ J {{f:ABCustomItem__new_3/3}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:ABCustomItem__sget_NULL_CUSTOM_ITEM/0}} []
  ⨬(Jkeep|
    JR J {{f:ABCustomItem__sget_NULL_CUSTOM_ITEM/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABCustomItem__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ABCustomItem__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ABCustomItem}} ¤ {{c:ABCustomItem}}
  ◌ J {{f:ABCustomItem__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__m_setOwner_1__pO__xScreen 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn ABCustomItem__m_isFocusable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__m_getLabel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__m_setLabel_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ABCustomItem__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__m_setHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ABCustomItem__m_getValue_0 1
(|2.2
  ⊂[0 0]
  JR 0.0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__m_setValue_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ABCustomItem__m_getMinimumWidth_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__m_getMinimumHeight_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomItem__m_preMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

