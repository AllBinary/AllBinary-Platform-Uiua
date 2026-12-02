# Generated Code Do Not Modify
# jpackage java.lang
# jclass Deprecated extends Object
# jglobal Deprecated__sinit 0
# jfn Deprecated__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Deprecated__sinit}}
  ⨬(Jkeep|
    JGS {{g:Deprecated__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Deprecated__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Deprecated__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Deprecated__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn Deprecated__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Deprecated__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Deprecated}} ¤ {{c:Deprecated}}
  ◌ J {{f:Deprecated__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

