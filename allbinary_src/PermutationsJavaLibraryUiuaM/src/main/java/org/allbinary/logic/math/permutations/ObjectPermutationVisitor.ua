# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math.permutations
# jclass ObjectPermutationVisitor extends Visitor
# jfield ObjectPermutationVisitor data stringBuilder
# jglobal ObjectPermutationVisitor__sinit 0
# jfn ObjectPermutationVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ObjectPermutationVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ObjectPermutationVisitor__sinit}} 1
    ◌ J {{f:Visitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ObjectPermutationVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ObjectPermutationVisitor__uset_stringBuilder/2}} ⊂⊙(J {{f:StringMaker__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ObjectPermutationVisitor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Visitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ObjectPermutationVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:ObjectPermutationVisitor__uset_data/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ObjectPermutationVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ObjectPermutationVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ObjectPermutationVisitor}} ¤ {{c:ObjectPermutationVisitor}}
  ◌ J {{f:ObjectPermutationVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ObjectPermutationVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:ObjectPermutationVisitor__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:ObjectPermutationVisitor__uget_stringBuilder/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_print_2__hAO/3}} ⊂⊙(J {{f:ObjectPermutationVisitor__uget_stringBuilder/1}} ¤ JL 2) ⊂⊙(J {{f:ObjectPermutationVisitor__uget_data/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ObjectPermutationVisitor__m_print_1__pA__xAnyA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_print_2__hAO__xAnyA_StringMaker/3}} JAL 5 JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:TsUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 5
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ JL 5) ¤ JL 7) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

