#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.rand
# jclass MyRandomFactory extends Object
# jfield MyRandomFactory mathUtil rand
# jglobal MyRandomFactory__sinit 0
# jglobal MyRandomFactory__sv_instance 0
# jfn MyRandomFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyRandomFactory__clinit/0}} []
  JR JG {{g:MyRandomFactory__sv_instance}}
  Jret
)
# jend
# jfn MyRandomFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyRandomFactory__clinit/0}} []
  JGS {{g:MyRandomFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MyRandomFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MyRandomFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MyRandomFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MyRandomFactory__sv_instance}} J {{f:MyRandomFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyRandomFactory__uset_mathUtil/2}} ⊂⊙(J {{f:MathUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MyRandomFactory__clinit/0}} []
  JR J {{f:MyRandomFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MyRandomFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:MyRandomFactory__uset_rand/2}} ⊂⊙(J {{f:Random__new_1/1}} ¤ J {{f:System__s_currentTimeMillis_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MyRandomFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MyRandomFactory}} ¤ {{c:MyRandomFactory}}
  ◌ J {{f:MyRandomFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__m_setSeed_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MyRandomFactory__uset_rand/2}} ⊂⊙(J {{f:Random__new_1/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__m_getNextInt_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 Ji + 1 J {{f:jidiv/2}} JAL 4 ¤ J {{f:Integer__sget_MAX_VALUE/0}} []
  JR J {{f:jidiv/2}} JAL 5 ¤ J {{f:jm_nextInt_0/1}} ¤ J {{f:MyRandomFactory__uget_rand/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__m_getAbsoluteNextInt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jm_getNextInt_1__hI/2}} JAL 4 ¤ JL 2) ¤ J {{f:MyRandomFactory__uget_mathUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR J {{f:jm_abs_1__hI/2}} ⊂⊙(J {{f:jm_getNextInt_1__hI/2}} JAL 4 ¤ JL 2) ¤ J {{f:MyRandomFactory__uget_mathUtil/1}} ¤ JL 2|JR 0) ˜= 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__m_shuffle_1__pA__xintA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_shuffleTotal_2__hAI__xintA_int/3}} ⊂⊙(Ji ˜JrImul 7 J {{f:jr_alen/1}} ¤ JL 4) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_alen/1}} ¤ JL 5
  JS 8 0
  JS 9 0
  JS 10 0
  JS 11 0
  JS 12 1
  ⍢(
    ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
    JS 12 0
    ⨬(Jkeep|JBK) ¬ < JLa 6 JL 11
    ⨬(Jkeep|
      JS 8 J {{f:jm_getAbsoluteNextIntAllowZero_1__hI/2}} JAL 7 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_getAbsoluteNextIntAllowZero_1__hI/2}} JAL 7 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ JL 5) JAL 8 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 10 JAL 9 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__m_shuffle2_2__pAA__xintA_intA 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_shuffle2Total_3__hAAI__xintA_intA_int/4}} ⊂⊙(Ji ˜JrImul 7 J {{f:jr_alen/1}} ¤ JL 5) JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_alen/1}} ¤ JL 6
  JS 10 0
  JS 11 0
  JS 12 0
  JS 13 0
  JS 14 0
  JS 15 1
  ⍢(
    ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
    JS 15 0
    ⨬(Jkeep|JBK) ¬ < JLa 8 JL 14
    ⨬(Jkeep|
      JS 10 J {{f:jm_getAbsoluteNextIntAllowZero_1__hI/2}} JAL 9 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getAbsoluteNextIntAllowZero_1__hI/2}} JAL 9 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jr_aget/2}} JAL 10 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:jr_aget/2}} JAL 10 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ JL 6) JAL 10 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 12 JAL 11 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ JL 7) JAL 10 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 13 JAL 11 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MyRandomFactory__s_main_1__pA 1
(|2.2
  JLocals 20
  ◌ J {{f:MyRandomFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:MyRandomFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 100
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA/1}} ¤ JL 6) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getAbsoluteNextInt_1__hI/2}} ˜⊂3 ¤ JL 4) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jr_newArray/1}} ¤ 52
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jr_newArray/1}} ¤ 52
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jr_alen/1}} ¤ JL 10
    JS 8 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 8
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 8 JAL 8 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 8 JAL 8 ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_shuffle2_2__hAA__xintA_intA/3}} JAL 11 JAL 10 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA/1}} ¤ JL 6) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 10) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA/1}} ¤ JL 6) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 11) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    JS 8 0
    JS 17 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 17
      JS 17 0
      ⨬(Jkeep|JBK) ¬ < JLa 12 JL 8
      ⨬(Jkeep|
        JS 16 0
        JS 18 0
        JS 19 1
        ⍢(
          ⨬(Jkeep|JS 18 Ji + 1 JL 18) ¬ ≠0 JL 19
          JS 19 0
          ⨬(Jkeep|JBK) ¬ < JLa 12 JL 18
          ⨬(Jkeep|
            ⨬(Jkeep|JS 16 1) ˜= JLa 8 J {{f:jr_aget/2}} JAL 18 ¤ JL 10
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 JL 16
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

