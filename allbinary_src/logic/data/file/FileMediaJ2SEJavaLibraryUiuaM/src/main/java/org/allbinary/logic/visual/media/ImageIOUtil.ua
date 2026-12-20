# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass ImageIOUtil extends Object
# jglobal ImageIOUtil__sinit 0
# jfn ImageIOUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageIOUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageIOUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageIOUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageIOUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageIOUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageIOUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageIOUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageIOUtil}} ¤ {{c:ImageIOUtil}}
  ◌ J {{f:ImageIOUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageIOUtil__s_read_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:ImageIOUtil__clinit/0}} []
  JS 3 JL 2
  JR J {{f:ImageIO__s_read_1__hU/1}} ¤ J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageIOUtil__s_write_3__pOSO 3
(|2.2
  JLocals 8
  ◌ J {{f:ImageIOUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JR J {{f:ImageIO__s_write_3__hOSU/3}} ⊂⊙(J {{f:AbFileNativeUtil__s_get_1__hO__xAbFile/1}} ¤ JL 7) JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

