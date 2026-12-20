# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FixedPoint extends Object
# jfield FixedPoint ONE
# jglobal FixedPoint__sinit 0
# jglobal FixedPoint__sv_instance 0
# jfn FixedPoint__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FixedPoint__clinit/0}} []
  JR JG {{g:FixedPoint__sv_instance}}
  Jret
)
# jend
# jfn FixedPoint__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FixedPoint__clinit/0}} []
  JGS {{g:FixedPoint__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FixedPoint__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FixedPoint__sinit}}
  ⨬(Jkeep|
    JGS {{g:FixedPoint__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FixedPoint__sv_instance}} J {{f:FixedPoint__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FixedPoint__uset_ONE/2}} ⊂⊙(˜Jishl 16 1) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FixedPoint__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FixedPoint__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FixedPoint}} ¤ {{c:FixedPoint}}
  ◌ J {{f:FixedPoint__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FixedPoint__clinit/0}} []
  JR J {{f:FixedPoint__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__m_toFixed_1__pD__xdouble 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR JrDtoi × 65536.0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__m_toFixed_1__pD__xfloat 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR JrDtoi JrFloat × 65536.0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__m_mul_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR Ji ˜Jlshr 16 ˜Jlmul JLa 6 JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__m_div_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR Ji J {{f:jldiv/2}} JAL 6 ¤ ˜Jlshl 16 JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FixedPoint__m_toInt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ˜Jishr 16 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

