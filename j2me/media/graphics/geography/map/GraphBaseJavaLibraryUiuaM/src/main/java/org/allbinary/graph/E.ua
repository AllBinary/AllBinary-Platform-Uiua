# Generated Code Do Not Modify
# jpackage org.allbinary.graph
# jclass E extends Object
# jglobal E__sinit 0
# jglobal E__sv_e 0
# jfn E__sget_e 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:E__clinit/0}} []
  JR JG {{g:E__sv_e}}
  Jret
)
# jend
# jfn E__sset_e 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:E__clinit/0}} []
  JGS {{g:E__sv_e}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn E__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:E__sinit}}
  ⨬(Jkeep|
    JGS {{g:E__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:E__sv_e}} J {{f:E__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn E__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn E__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:E__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn E__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:E__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:E}} ¤ {{c:E}}
  ◌ J {{f:E__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn E__m_newInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:E__sget_e/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

