# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABStringComponent extends Object
# jglobal ABStringComponent__sinit 0
# jglobal ABStringComponent__sv_NULL_STRING_COMPONENT 0
# jfn ABStringComponent__sget_NULL_STRING_COMPONENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABStringComponent__clinit/0}} []
  JR JG {{g:ABStringComponent__sv_NULL_STRING_COMPONENT}}
  Jret
)
# jend
# jfn ABStringComponent__sset_NULL_STRING_COMPONENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABStringComponent__clinit/0}} []
  JGS {{g:ABStringComponent__sv_NULL_STRING_COMPONENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ABStringComponent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABStringComponent__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABStringComponent__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ABStringComponent__sv_NULL_STRING_COMPONENT}} J {{f:ABStringComponent__new_2/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStringComponent__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABStringComponent__m_getBackgroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStringComponent__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABStringComponent__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStringComponent__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ABStringComponent__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ABStringComponent}} ¤ {{c:ABStringComponent}}
  ◌ J {{f:ABStringComponent__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ABStringComponent__m_getForegroundBasicColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

