# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomGaugeItem extends ABCustomItem
# jglobal ABCustomGaugeItem__sinit 0
# jglobal ABCustomGaugeItem__sv_NULL_GAUGE_ITEM 0
# jfn ABCustomGaugeItem__sget_NULL_GAUGE_ITEM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABCustomGaugeItem__clinit/0}} []
  JR JG {{g:ABCustomGaugeItem__sv_NULL_GAUGE_ITEM}}
  Jret
)
# jend
# jfn ABCustomGaugeItem__sset_NULL_GAUGE_ITEM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABCustomGaugeItem__clinit/0}} []
  JGS {{g:ABCustomGaugeItem__sv_NULL_GAUGE_ITEM}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ABCustomGaugeItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABCustomGaugeItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABCustomGaugeItem__sinit}} 1
    ◌ J {{f:ABCustomItem__clinit/0}} []
    JGS {{g:ABCustomGaugeItem__sv_NULL_GAUGE_ITEM}} J {{f:ABCustomGaugeItem__new_5/5}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂0 ˜⊂1 ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomGaugeItem__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABCustomGaugeItem__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:ABCustomItem__init_3/4}} JAL 12 JAL 11 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABCustomGaugeItem__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCustomGaugeItem__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:ABCustomGaugeItem__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:ABCustomGaugeItem}} ¤ {{c:ABCustomGaugeItem}}
  ◌ J {{f:ABCustomGaugeItem__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend

