# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PGUtil extends Object
# jglobal PGUtil__sinit 0
# jglobal PGUtil__sv_instance 0
# jfn PGUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PGUtil__clinit/0}} []
  JR JG {{g:PGUtil__sv_instance}}
  Jret
)
# jend
# jfn PGUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PGUtil__clinit/0}} []
  JGS {{g:PGUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PGUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PGUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PGUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PGUtil__sv_instance}} J {{f:PGUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PGUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PGUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PGUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PGUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PGUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PGUtil}} ¤ {{c:PGUtil}}
  ◌ J {{f:PGUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PGUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PGUtil__clinit/0}} []
  JR J {{f:PGUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int 13
(|2.2
  JLocals 39
  JS 15 JL 3
  JS 16 JL 4
  JS 17 JL 5
  JS 18 JL 6
  JS 19 JL 7
  JS 20 JL 8
  JS 21 JL 9
  JS 22 JL 10
  JS 23 JL 11
  JS 24 JL 12
  JS 25 JL 13
  JS 26 JL 14
  JS 27 J {{f:FixedPoint__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 28 10
    JS 29 1
    JS 30 1
    ⍢(
      ⨬(Jkeep|JS 29 Ji + 1 JL 29) ¬ ≠0 JL 30
      JS 30 0
      ⨬(Jkeep|JBK) ¬ ≤ JLa 28 JL 29
      ⨬(Jkeep|
        JS 31 J {{f:jm_div_2__hII/3}} ⊂⊙(J {{f:jm_toFixed_1__hI/2}} JAL 28 ¤ JL 27) ⊂⊙(J {{f:jm_toFixed_1__hD/2}} ⊂⊙(JL 29) ¤ JL 27) ¤ JL 27
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 32 Ji - JLa 31 J {{f:jgetf_ONE/1}} ¤ JL 27
        JS 33 J {{f:jm_mul_2__hII/3}} JAL 32 ⊂⊙(J {{f:jm_mul_2__hII/3}} JAL 32 JAL 32 ¤ JL 27) ¤ JL 27
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 34 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_mul_2__hII/3}} JAL 31 ⊂⊙(J {{f:jm_mul_2__hII/3}} JAL 32 JAL 32 ¤ JL 27) ¤ JL 27) ¤ 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 35 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_mul_2__hII/3}} JAL 31 ⊂⊙(J {{f:jm_mul_2__hII/3}} JAL 31 JAL 32 ¤ JL 27) ¤ JL 27) ¤ 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 36 J {{f:jm_mul_2__hII/3}} JAL 31 ⊂⊙(J {{f:jm_mul_2__hII/3}} JAL 31 JAL 31 ¤ JL 27) ¤ JL 27
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 37 Ji + ⊙(J {{f:jm_mul_2__hII/3}} JAL 21 JAL 36 ¤ JL 27) Ji + ⊙(J {{f:jm_mul_2__hII/3}} JAL 19 JAL 35 ¤ JL 27) Ji + ⊙(J {{f:jm_mul_2__hII/3}} JAL 17 JAL 34 ¤ JL 27) J {{f:jm_mul_2__hII/3}} JAL 15 JAL 33 ¤ JL 27
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 38 Ji + ⊙(J {{f:jm_mul_2__hII/3}} JAL 22 JAL 36 ¤ JL 27) Ji + ⊙(J {{f:jm_mul_2__hII/3}} JAL 20 JAL 35 ¤ JL 27) Ji + ⊙(J {{f:jm_mul_2__hII/3}} JAL 18 JAL 34 ¤ JL 27) J {{f:jm_mul_2__hII/3}} JAL 16 JAL 33 ¤ JL 27
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jr_aset/3}} JAL 37 ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 25) ¤ JL 23
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} JAL 38 ⊂⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ JL 25) ¤ JL 24
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ⊂⊙(Ji + 1 J {{f:jr_aget/2}} ˜⊂0 ¤ JL 25) ˜⊂0 ¤ JL 25
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) < JLa 26 J {{f:jr_aget/2}} ˜⊂0 ¤ JL 25
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

