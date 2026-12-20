# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ABCustomForm extends CustomScreen
# jfield ABCustomForm logUtil commonStrings
# jglobal ABCustomForm__sinit 0
# jfn ABCustomForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABCustomForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABCustomForm__sinit}} 1
    ◌ J {{f:CustomScreen__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABCustomForm__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABCustomForm__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:CustomScreen__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABCustomForm__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:ABCustomForm__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:ABCustomForm}} ¤ {{c:ABCustomForm}}
  ◌ J {{f:ABCustomForm__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__m_getAllitems_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_newArray/1}} ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__m_size_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__m_setSelectedIndex_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ABCustomForm__m_getSelectedIndex_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__m_deleteAll_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABCustomForm__m_delete_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ABCustomForm__m_append_1__pO__xABCustomItem 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__m_insert_2__pIO__xint_ABCustomItem 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn ABCustomForm__m_set_2__pIO__xint_ABCustomItem 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn ABCustomForm__m_get_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:ABCustomItem__s_getNullInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomForm__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ABCustomForm__m_getTitle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

