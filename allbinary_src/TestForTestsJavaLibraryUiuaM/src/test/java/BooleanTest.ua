# Generated Code Do Not Modify
# jclass BooleanTest extends Object
# jglobal BooleanTest__sinit 0
# jfn BooleanTest__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BooleanTest__sinit}}
  ⨬(Jkeep|
    JGS {{g:BooleanTest__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanTest__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BooleanTest__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BooleanTest__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BooleanTest__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BooleanTest__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BooleanTest}} ¤ {{c:BooleanTest}}
  ◌ J {{f:BooleanTest__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

