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
# jpackage org.allbinary.util
# jclass BasicArrayListUtil extends Object
# jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
# jglobal BasicArrayListUtil__sinit 0
# jglobal BasicArrayListUtil__sv_instance 0
# jfn BasicArrayListUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicArrayListUtil__clinit/0}} []
  JR JG {{g:BasicArrayListUtil__sv_instance}}
  Jret
)
# jend
# jfn BasicArrayListUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicArrayListUtil__clinit/0}} []
  JGS {{g:BasicArrayListUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicArrayListUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicArrayListUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicArrayListUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicArrayListUtil__sv_instance}} J {{f:BasicArrayListUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayListUtil__uset_myRandomFactory/2}} ⊂⊙(J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicArrayListUtil__uset_immutableInstance/2}} ⊂⊙(J {{f:ImmutableBasicArrayList__new_2/2}} ˜⊂0 ¤ {{l:jls_d776ed38236d892b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicArrayListUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicArrayListUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicArrayListUtil}} ¤ {{c:BasicArrayListUtil}}
  ◌ J {{f:BasicArrayListUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicArrayListUtil__clinit/0}} []
  JR J {{f:BasicArrayListUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getRandomIndex_1__hO__xBasicArrayList/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 5 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getAbsoluteNextInt_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 4) ¤ J {{f:BasicArrayListUtil__uget_myRandomFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 Ji - 2 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jidiv/2}} ˜⊂2 ¤ JL 5
    JS 8 0
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ ≤ JLa 7 JL 9
      ⨬(Jkeep|
        JS 8 Ji - JLa 9 JL 5
        JS 6 J {{f:jm_removeAt_1__hI/2}} JAL 9 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addAt_2__hIU/3}} ⊂⊙(J {{f:jm_removeAt_1__hI/2}} JAL 8 ¤ JL 4) JAL 9 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addAt_2__hIO__xint_Any/3}} JAL 6 ⊂⊙(Ji + 1 JL 8) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn BasicArrayListUtil__m_log_1__pO__xBasicArrayList 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 {{l:jls_fff68f98414677f1}}
  JS 6 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 7 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TOTAL_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji - 1 JL 6
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 10) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__m_getImmutableInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicArrayListUtil__uget_immutableInstance/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicArrayListUtil__s_main_1__pA 1
(|2.2
  JLocals 6
  ◌ J {{f:BasicArrayListUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:CommonPhoneStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_ONE/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_TWO/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_THREE/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_FOUR/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_FIVE/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_SIX/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_SEVEN/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_EIGHT/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_NINE/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_reverse_1__hO__xBasicArrayList/2}} JAL 5 ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d776ed38236d892b 73 109 109 117 116 97 98 108 101
# jlit jls_fff68f98414677f1 32 115 58 32

