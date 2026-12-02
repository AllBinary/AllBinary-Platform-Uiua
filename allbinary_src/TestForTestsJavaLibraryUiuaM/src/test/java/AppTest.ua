# Generated Code Do Not Modify
# jclass AppTest extends Object
# jglobal AppTest__sinit 0
# jfn AppTest__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AppTest__sinit}}
  ⨬(Jkeep|
    JGS {{g:AppTest__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppTest__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AppTest__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AppTest__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AppTest__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AppTest__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AppTest}} ¤ {{c:AppTest}}
  ◌ J {{f:AppTest__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AppTest__m_testAddition_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Assertions__s_assertEquals_2__hII/2}} ⊂⊙(Ji + 1 1) ¤ 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppTest__m_testStringEquality_0 1
(|2.2
  JLocals 5
  JS 3 {{l:jls_71c8744e40e6596f}}
  JS 4 {{l:jls_71c8744e40e6596f}}
  ◌ J {{f:Assertions__s_assertEquals_2__hSS/2}} JAL 4 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppTest__m_testBooleanAssertions_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Assertions__s_assertTrue_1__hZ/1}} ¤ 1
  JX
  ⨬(Jkeep|
    ◌ J {{f:Assertions__s_assertFalse_1__hZ/1}} ¤ 0
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_71c8744e40e6596f 72 101 108 108 111 32 87 111 114 108 100 33

