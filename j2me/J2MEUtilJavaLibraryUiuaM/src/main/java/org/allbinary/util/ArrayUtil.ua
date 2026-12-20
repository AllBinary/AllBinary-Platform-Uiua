# Generated Code Do Not Modify
# jpackage org.allbinary.util
# jclass ArrayUtil extends Object
# jfield ArrayUtil mathUtil
# jglobal ArrayUtil__sinit 0
# jglobal ArrayUtil__sv_instance 0
# jfn ArrayUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArrayUtil__clinit/0}} []
  JR JG {{g:ArrayUtil__sv_instance}}
  Jret
)
# jend
# jfn ArrayUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArrayUtil__clinit/0}} []
  JGS {{g:ArrayUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ArrayUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ArrayUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ArrayUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ArrayUtil__sv_instance}} J {{f:ArrayUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArrayUtil__uset_mathUtil/2}} ⊂⊙(J {{f:MathUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ArrayUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ArrayUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ArrayUtil}} ¤ {{c:ArrayUtil}}
  ◌ J {{f:ArrayUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArrayUtil__clinit/0}} []
  JR J {{f:ArrayUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOf_2__pAI__xAnyA_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_copyOfType_3__hAIU/4}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 5) JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_newArray/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 7 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 6) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 9 ˜⊂0 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOfshort_2__pAI__xshortA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOfint_2__pAI__xintA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOflong_2__pAI__xlongA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOfchar_2__pAI__xcharA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_newArray/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ J {{f:ArrayUtil__uget_mathUtil/1}} ¤ JL 2) ˜⊂0 JAL 7 ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_reverse_1__pA__xintA 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ JL 4
  JS 6 0
  JS 7 J {{f:jidiv/2}} ˜⊂2 ¤ JL 5
  JS 8 0
  JS 9 1
  ⍢(
    ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
    JS 9 0
    ⨬(Jkeep|JBK) ¬ ≤ JLa 7 JL 8
    ⨬(Jkeep|
      JS 6 J {{f:jr_aget/2}} JAL 8 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji - JLa 8 JL 5) ¤ JL 4) JAL 8 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 6 ⊂⊙(Ji - JLa 8 JL 5) ¤ JL 4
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
# jfn ArrayUtil__m_flip_3__pAII__xintA_int_int 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 Ji - 1 JL 8
  JS 10 0
  JS 11 0
  JS 12 0
  JS 13 0
  JS 14 1
  ⍢(
    ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
    JS 14 0
    ⨬(Jkeep|JBK) ¬ ≥ ⊙(J {{f:jidiv/2}} ˜⊂2 ¤ JL 9) JL 13
    ⨬(Jkeep|
      JS 15 0
      JS 16 1
      ⍢(
        ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
        JS 16 0
        ⨬(Jkeep|JBK) ¬ < JLa 7 JL 15
        ⨬(Jkeep|
          JS 12 Ji ˜JrImul JLa 7 Ji - JLa 13 JL 9
          JS 11 Ji + ⊙(Ji ˜JrImul JLa 7 JL 13) JL 15
          JS 10 J {{f:jr_aget/2}} JAL 11 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji + JLa 15 JL 12) ¤ JL 6) JAL 11 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_aset/3}} JAL 10 ⊂⊙(Ji + JLa 15 JL 12) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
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
# jfn ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 4
    JS 8 J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 9
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACE_OPEN/1}} ¤ JL 6) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 0
        JS 12 1
        ⍢(
          ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
          JS 12 0
          ⨬(Jkeep|JBK) ¬ < JLa 8 JL 11
          ⨬(Jkeep|
            ◌ J {{f:jm_appendint_1__hU/2}} ⊂⊙(Ji J {{f:jr_aget/2}} JAL 11 ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 4) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 6) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACE_CLOSE/1}} ¤ JL 6) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ JL 6) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 4) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 6) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 4) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_appendbyte_1__hI/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 4) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA_SEP/1}} ¤ JL 6) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

