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
# jpackage org.allbinary.logic.math.permutations
# jclass OrderedObjectArrayPermutationUtil extends Object
# jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
# jglobal OrderedObjectArrayPermutationUtil__sinit 0
# jglobal OrderedObjectArrayPermutationUtil__sv_instance 0
# jfn OrderedObjectArrayPermutationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderedObjectArrayPermutationUtil__clinit/0}} []
  JR JG {{g:OrderedObjectArrayPermutationUtil__sv_instance}}
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderedObjectArrayPermutationUtil__clinit/0}} []
  JGS {{g:OrderedObjectArrayPermutationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrderedObjectArrayPermutationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrderedObjectArrayPermutationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OrderedObjectArrayPermutationUtil__sv_instance}} J {{f:OrderedObjectArrayPermutationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE/2}} ˜⊂{{l:jls_3d207819a62706e4}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderedObjectArrayPermutationUtil__uset_FINISHED/2}} ˜⊂{{l:jls_21ae25a1662532a7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderedObjectArrayPermutationUtil__clinit/0}} []
  JR J {{f:OrderedObjectArrayPermutationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderedObjectArrayPermutationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OrderedObjectArrayPermutationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OrderedObjectArrayPermutationUtil}} ¤ {{c:OrderedObjectArrayPermutationUtil}}
  ◌ J {{f:OrderedObjectArrayPermutationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ JL 4
  JS 6 Ji - 1 JL 5
  JS 7 J {{f:TsUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 Ji - 1 JL 6
    | ⨬(≤ ⊙(J {{f:jm_hashCode_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ JL 4) ¤ JL 7) J {{f:jm_hashCode_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji - 1 JL 6) ¤ JL 4) ¤ JL 7|Jno) JNZ
    )
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 JL 5
    ⍢(
      JS 8 Ji - 1 JL 8
    | ⨬(≥ ⊙(J {{f:jm_hashCode_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji - 1 JL 6) ¤ JL 4) ¤ JL 7) J {{f:jm_hashCode_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(Ji - 1 JL 8) ¤ JL 4) ¤ JL 7|Jno) JNZ
    )
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_swap_3__hAII__xAnyA_int_int/4}} ⊂⊙(Ji - 1 JL 8) ⊂⊙(Ji - 1 JL 6) JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 Ji + 1 JL 6
    JS 8 JL 5
    ⍢(
      ◌ J {{f:jm_swap_3__hAII__xAnyA_int_int/4}} ⊂⊙(Ji - 1 JL 8) ⊂⊙(Ji - 1 JL 6) JAL 4 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 Ji + 1 JL 6
        JS 8 Ji - 1 JL 8
      ) JZ
    | ⨬(< JLa 8 JL 6|Jno) JNZ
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
# jfn OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_aget/2}} JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 6) JAL 7 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} JAL 9 JAL 8 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__m_factorial_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 1
  ⨬(
    Jkeep
  |
    JS 6 1
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≤ JLa 4 JL 6
      ⨬(Jkeep|
        JS 5 ˜Jlmul JLa 6 JL 5
      ) JZ
    | JZ
    )
    JCB
  ) > 1 JL 4
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_factorial_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 5) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_print/1}} ¤ J {{f:OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:jr_strOfLong/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 ˜Jladd 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ > ⊙(˜Jlsub 1 JL 7) JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_getNext_1__hA__xAnyA/2}} JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_visit_1__hO/2}} JAL 2 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:OrderedObjectArrayPermutationUtil__uget_FINISHED/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderedObjectArrayPermutationUtil__s_main_1__pA 1
(|2.2
  JLocals 10
  ◌ J {{f:OrderedObjectArrayPermutationUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 7
  JS 5 J {{f:jr_newArray/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:ComparableObject__new_0/0}} []) JAL 6 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Arrays__s_sortObjects_1/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:ObjectPermutationVisitor__new_1/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 {{l:jls_8667d26bcdcffcd1}}
    ◌ J {{f:jr_print/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_visit_1__hA__xAnyA/2}} JAL 5 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor/3}} JAL 8 JAL 5 ¤ J {{f:OrderedObjectArrayPermutationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_3d207819a62706e4 84 111 116 97 108 32 73 116 101 114 97 116 105 111 110 115 58 32
# jlit jls_21ae25a1662532a7 10 70 73 78 73 83 72 69 68
# jlit jls_8667d26bcdcffcd1 79 114 105 103 105 110 97 108 32 68 97 116 97 58 32

