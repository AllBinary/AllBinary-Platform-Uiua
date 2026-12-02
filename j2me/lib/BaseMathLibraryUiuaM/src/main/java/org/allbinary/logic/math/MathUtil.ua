# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math
# jclass MathUtil extends Object
# jfield MathUtil ACCURACY
# jglobal MathUtil__sinit 0
# jglobal MathUtil__sv_instance 0
# jfn MathUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MathUtil__clinit/0}} []
  JR JG {{g:MathUtil__sv_instance}}
  Jret
)
# jend
# jfn MathUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MathUtil__clinit/0}} []
  JGS {{g:MathUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MathUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MathUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:MathUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MathUtil__sv_instance}} J {{f:MathUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MathUtil__uset_ACCURACY/2}} ˜⊂100 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MathUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MathUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MathUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MathUtil}} ¤ {{c:MathUtil}}
  ◌ J {{f:MathUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MathUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MathUtil__clinit/0}} []
  JR J {{f:MathUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__m_getTotalDigits_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⍢(
    JS 4 J {{f:jidiv/2}} ˜⊂10 ¤ JL 4
    JS 5 Ji + 1 JL 5
  | ⨬(> 0 JL 4|Jno) JNZ
  )
  JR JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__m_sqrt_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(Jkeep|JR JL 4) ≤ 1 JL 4
  ⨬(Jkeep|
    JS 5 ˜Jishr 1 JL 4
    JS 6 ˜Jishr 1 Ji + ⊙(J {{f:jidiv/2}} JAL 5 ¤ JL 4) JL 5
    JS 7 1
    ⍢(
      ⨬(Jkeep|JBK) × ⊙(¬ > JLa 6 JL 5) ¬ ≠0 JL 7
      ⨬(Jkeep|
        JS 7 0
        JS 5 JL 6
        JS 6 ˜Jishr 1 Ji + ⊙(J {{f:jidiv/2}} JAL 5 ¤ JL 4) JL 5
      ) JZ
    | JZ
    )
    JCB
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__m_sqrtd_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(Jkeep|JR 0.0) ˜= 0 JL 4
  ⨬(Jkeep|
    ⨬(Jkeep|JR - 1.0 0.0) < 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JS 5 JL 4
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:MathUtil__uget_ACCURACY/1}} ¤ JL 2) JL 6
      ⨬(Jkeep|
        JS 5 ÷ 2.0 + ⊙(˜÷ ⊙(JL 5) JL 4) JL 5
      ) JZ
    | JZ
    )
    JCB
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__m_abs_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ⨬(JL 4|Ji - JLa 4 0) < 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__m_abslong_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ⨬(JL 4|Jlneg JL 4) < 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__m_min_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR ⨬(JL 6|JL 5) ≤ JLa 6 JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MathUtil__m_max_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR ⨬(JL 6|JL 5) ≥ JLa 6 JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

