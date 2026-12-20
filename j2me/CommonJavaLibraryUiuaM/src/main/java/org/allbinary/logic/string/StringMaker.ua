# Generated Code Do Not Modify
# jpackage org.allbinary.logic.string
# jclass StringMaker extends Object
# jfield StringMaker charArray currentLength
# jglobal StringMaker__sinit 0
# jfn StringMaker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StringMaker__sinit}}
  ⨬(Jkeep|
    JGS {{g:StringMaker__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StringMaker__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StringMaker__initFields/1}} ¤ JL 2
    ◌ J {{f:StringMaker__uset_charArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 20) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StringMaker__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StringMaker}} ¤ {{c:StringMaker}}
  ◌ J {{f:StringMaker__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_append_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_length_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_ensureCapacity_1__hI/2}} ⊂⊙(Ji + JLa 5 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getChars_4__hIIAI/5}} ⊂⊙(J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ⊂⊙(J {{f:StringMaker__uget_charArray/1}} ¤ JL 2) JAL 5 ˜⊂0 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + JLa 5 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_appendchar_1__pC 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_ensureCapacity_1__hI/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 4 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_appendCharArray_3__pAII__xcharA_int_int 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_ensureCapacity_1__hI/2}} ⊂⊙(Ji + ⊙(Ji - JLa 7 JL 8) J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 JL 7
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ JL 6) ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_appendbyte_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_appendshort_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_appendint_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_appendlong_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_appendfloat_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfFloat/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_appendboolean_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_ensureCapacity_1__hI/2}} ⊂⊙(Ji + 5 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂102 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂97 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂108 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂115 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂101 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
  |
    ◌ J {{f:jm_ensureCapacity_1__hI/2}} ⊂⊙(Ji + 4 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂116 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂114 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂117 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂101 ⊂⊙(Ji - 1 J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji + 1 J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 JL 4
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_ensureCapacity_1__pI 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    JS 6 Ji ˜JrImul 3 JL 5
    ⨬(Jkeep|JS 6 JL 4) < JLa 4 JL 6
    JS 7 J {{f:jr_newArray/1}} ¤ JL 6
    JX
    ⨬(Jkeep|
      JS 8 J {{f:jm_min_2__hII/3}} JAL 6 ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_arraycopy/5}} JAL 8 ˜⊂0 JAL 7 ˜⊂0 ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:StringMaker__uset_charArray/2}} JAL 7 ¤ JL 2
    ) JZ
  ) > JLa 5 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_min_2__pII 3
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
# jfn StringMaker__m_delete_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:StringMaker__uset_currentLength/2}} ⊂⊙(Ji ˜- ⊙(Ji - JLa 5 JL 6) J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ¤ JL 2
  JR JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_length_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringMaker__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_newString3/3}} ⊂⊙(J {{f:StringMaker__uget_currentLength/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:StringMaker__uget_charArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

