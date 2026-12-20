# Generated Code Do Not Modify
# jpackage org.allbinary.util
# jclass BasicArrayList extends Object
# jfield BasicArrayList arrayUtil objectArray currentIndex
# jglobal BasicArrayList__sinit 0
# jglobal BasicArrayList__sv_SIZE 0
# jfn BasicArrayList__sget_SIZE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicArrayList__clinit/0}} []
  JR JG {{g:BasicArrayList__sv_SIZE}}
  Jret
)
# jend
# jfn BasicArrayList__sset_SIZE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicArrayList__clinit/0}} []
  JGS {{g:BasicArrayList__sv_SIZE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicArrayList__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicArrayList__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicArrayList__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicArrayList__sv_SIZE}} {{l:jls_9d3c6fecc084386a}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicArrayList__uset_arrayUtil/2}} ⊂⊙(J {{f:ArrayUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayList__uset_currentIndex/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayList__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicArrayList__uset_objectArray/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicArrayList__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicArrayList}} ¤ {{c:BasicArrayList}}
  ◌ J {{f:BasicArrayList__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_addAt_2__pIO__xint_Any 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    JS 7 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INDEX_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicArrayList__sget_SIZE/0}} []) ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:IndexOutOfBoundsException__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 7
      JX
    ) JZ
  ) ↥ ⊙(< 0 JL 5) < ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 5
  ⨬(Jkeep|
    ◌ J {{f:jm_ensureCapacity_1__hI/2}} ⊂⊙(Ji + 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(Ji - JLa 5 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ⊂⊙(Ji + 1 JL 5) ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayList__uset_currentIndex/2}} ⊂⊙(Ji + 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_add_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_ensureCapacity_1__hI/2}} ⊂⊙(Ji + 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 4 ⊂⊙(Ji - 1 J {{f:BasicArrayList__uset_currentIndex/2}} ⊂⊙(Ji + 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_removeAt_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INDEX_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicArrayList__sget_SIZE/0}} []) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:IndexOutOfBoundsException__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 5
      JX
    ) JZ
  ) ≤ ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JS 6 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 Ji - 1 Ji - JLa 4 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jr_arraycopy/5}} JAL 7 JAL 4 ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ⊂⊙(Ji + 1 JL 4) ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
      JX
    ) > 0 JL 7
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ˜⊂0 ⊂⊙(J {{f:BasicArrayList__uset_currentIndex/2}} ⊂⊙(Ji - 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_remove_1__pO__xAny 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⨬(
    JS 5 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 Ji - 1 Ji - JLa 5 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2
          ⨬(
            Jkeep
          |
            ◌ J {{f:jr_arraycopy/5}} JAL 7 JAL 5 ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ⊂⊙(Ji + 1 JL 5) ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) > 0 JL 7
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ˜⊂0 ⊂⊙(J {{f:BasicArrayList__uset_currentIndex/2}} ⊂⊙(Ji - 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JR 1
          ) JZ
        ) ⨬(≠0 J {{f:jm_equals_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ¤ JL 4|Jyes) ˜= ⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) JL 4
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|
      JX
    ) JZ
  |
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 Ji - 1 Ji - JLa 5 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2
          ⨬(
            Jkeep
          |
            ◌ J {{f:jr_arraycopy/5}} JAL 7 JAL 5 ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ⊂⊙(Ji + 1 JL 5) ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) > 0 JL 7
          ⨬(Jkeep|
            ◌ J {{f:jr_aset/3}} ˜⊂0 ⊂⊙(J {{f:BasicArrayList__uset_currentIndex/2}} ⊂⊙(Ji - 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JR 1
          ) JZ
        ) ˜= 0 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|
      JX
    ) JZ
  ) ˜= 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_removeAll2_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 1
  JS 6 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ⨬(
          JS 5 0
        |
          Jkeep
        ) ≠0 J {{f:jm_remove_1__hO/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 4) ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_addAll2_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:jm_ensureCapacity_1__hU/2}} ⊂⊙(Ji + ⊙(J {{f:jgetf_currentIndex/1}} ¤ JL 4) J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jgetf_currentIndex/1}} ¤ JL 4
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4) ⊂⊙(Ji - 1 J {{f:BasicArrayList__uset_currentIndex/2}} ⊂⊙(Ji + 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2) ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_addAllList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_toArray_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:jm_addAll_1__hA__xAnyA/2}} JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_addAll_1__pA__xAnyA 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ JL 4
  ◌ J {{f:jm_ensureCapacity_1__hI/2}} ⊂⊙(Ji + JLa 5 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} JAL 5 ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ˜⊂0 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayList__uset_currentIndex/2}} ⊂⊙(Ji + JLa 5 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 2
    JR ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_ensureCapacity_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    JS 6 Ji + 1 ˜Jishr 1 Ji ˜JrImul 3 JL 5
    ⨬(Jkeep|JS 6 JL 4) < JLa 4 JL 6
    ◌ J {{f:BasicArrayList__uset_objectArray/2}} ⊂⊙(J {{f:jm_copyOf_2__hAI/3}} JAL 6 ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ¤ J {{f:BasicArrayList__uget_arrayUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) > JLa 5 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_trimToSize_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jr_alen/1}} ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:BasicArrayList__uset_objectArray/2}} ⊂⊙(J {{f:jm_copyOf_2__hAI/3}} ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ¤ J {{f:BasicArrayList__uget_arrayUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) < JLa 3 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_indexOf_1__pO__xAny 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(
    JS 5 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 5) ≠0 J {{f:jm_equals_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|
      JX
    ) JZ
  |
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 5) ˜= 0 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|
      JX
    ) JZ
  ) ˜= 0 JL 4
  ⨬(Jkeep|
    JR ¯1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_lastIndexOf_1__pO__xAny 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(
    JS 5 Ji - 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 5) ≠0 J {{f:jm_equals_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|
      JX
    ) JZ
  |
    JS 5 Ji - 1 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 5) ˜= 0 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|
      JX
    ) JZ
  ) ˜= 0 JL 4
  ⨬(Jkeep|
    JR ¯1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_get_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INDEX_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} JAL 4 ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicArrayList__sget_SIZE/0}} []) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:IndexOutOfBoundsException__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 5
      JX
    ) JZ
  ) ≤ ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_set_2__pIO__xint_Any 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    JS 7 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INDEX_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:BasicArrayList__sget_SIZE/0}} []) ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:IndexOutOfBoundsException__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 7
      JX
    ) JZ
  ) ≤ ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 5
  ⨬(Jkeep|
    JS 8 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 6 JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_clear_0 1
(|2.2
  JLocals 5
  JS 3 0
  JS 4 1
  ⍢(
    ⨬(Jkeep|JS 3 Ji + 1 JL 3) ¬ ≠0 JL 4
    JS 4 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 3
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ˜⊂0 JAL 3 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayList__uset_currentIndex/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_size_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_isEmpty_0 1
(|2.2
  ⊂[0 0]
  JR ˜= 0 J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_contains_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ≥ 0 J {{f:jm_indexOf_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_toArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_copyOf_2__hAI/3}} ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ¤ J {{f:BasicArrayList__uget_arrayUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_toArrayType_1__pA__xAnyA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR J {{f:jm_copyOfType_3__hAIU/4}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 4) ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ⊂⊙(J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ¤ J {{f:BasicArrayList__uget_arrayUtil/1}} ¤ JL 2) > ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) J {{f:jr_alen/1}} ¤ JL 4
  ⨬(Jkeep|
    ◌ J {{f:jr_arraycopy/5}} ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ˜⊂0 JAL 4 ˜⊂0 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jr_aset/3}} ˜⊂0 ⊂⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) ¤ JL 4
      JX
    ) < ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) J {{f:jr_alen/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_clone_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jm_size_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:BasicArrayListS__new_1/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 6
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xAny/2}} JAL 5 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayList__m_toString_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jgetf_COMMA_SEP/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:BasicArrayList__uget_currentIndex/1}} ¤ JL 2) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 5 ¤ J {{f:BasicArrayList__uget_objectArray/1}} ¤ JL 2) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 3 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9d3c6fecc084386a 44 32 83 105 122 101 58 32

