# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass CustomScreen extends CustomDisplayable
# jglobal CustomScreen__sinit 0
# jfn CustomScreen__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomScreen__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomScreen__sinit}} 1
    ◌ J {{f:CustomDisplayable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomScreen__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CustomScreen__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomDisplayable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CustomScreen__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CustomScreen__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CustomScreen__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CustomScreen}} ¤ {{c:CustomScreen}}
  ◌ J {{f:CustomScreen__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

