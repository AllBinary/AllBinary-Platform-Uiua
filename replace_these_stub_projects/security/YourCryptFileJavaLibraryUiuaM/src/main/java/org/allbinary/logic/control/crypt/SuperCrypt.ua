# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt
# jclass SuperCrypt extends Object
# jglobal SuperCrypt__sinit 0
# jglobal SuperCrypt__sv_KEYMAX 0
# jfn SuperCrypt__sget_KEYMAX 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SuperCrypt__clinit/0}} []
  JR JG {{g:SuperCrypt__sv_KEYMAX}}
  Jret
)
# jend
# jfn SuperCrypt__sset_KEYMAX 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SuperCrypt__clinit/0}} []
  JGS {{g:SuperCrypt__sv_KEYMAX}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SuperCrypt__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SuperCrypt__sinit}}
  ⨬(Jkeep|
    JGS {{g:SuperCrypt__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SuperCrypt__sv_KEYMAX}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SuperCrypt__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SuperCrypt__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SuperCrypt__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SuperCrypt__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SuperCrypt__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SuperCrypt}} ¤ {{c:SuperCrypt}}
  ◌ J {{f:SuperCrypt__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SuperCrypt__m_encrypt_1__pS 2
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
# jfn SuperCrypt__m_decrypt_1__pS 2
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

