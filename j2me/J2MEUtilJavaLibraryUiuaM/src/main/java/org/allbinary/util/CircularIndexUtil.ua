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
# jclass CircularIndexUtil extends Object
# jfield CircularIndexUtil index lastIndex size
# jglobal CircularIndexUtil__sinit 0
# jglobal CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL 0
# jfn CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CircularIndexUtil__clinit/0}} []
  JR JG {{g:CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL}}
  Jret
)
# jend
# jfn CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CircularIndexUtil__clinit/0}} []
  JGS {{g:CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CircularIndexUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CircularIndexUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CircularIndexUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL}} J {{f:CircularIndexUtil__new_2/2}} ˜⊂0 ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CircularIndexUtil__uset_index/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CircularIndexUtil__uset_lastIndex/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CircularIndexUtil__uset_size/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CircularIndexUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setSize_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setIndex_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CircularIndexUtil__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CircularIndexUtil}} ¤ {{c:CircularIndexUtil}}
  ◌ J {{f:CircularIndexUtil__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__m_next_0 1
(|2.2
  ⊂[0 0]
  ⨬(◌ J {{f:CircularIndexUtil__uset_index/2}} ⊂⊙(Ji + 1 J {{f:CircularIndexUtil__uget_index/1}} ¤ JL 2) ¤ JL 2|◌ J {{f:CircularIndexUtil__uset_index/2}} ˜⊂0 ¤ JL 2) ≤ ⊙(J {{f:CircularIndexUtil__uget_lastIndex/1}} ¤ JL 2) J {{f:CircularIndexUtil__uget_index/1}} ¤ JL 2
  JR J {{f:CircularIndexUtil__uget_index/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__m_previous_0 1
(|2.2
  ⊂[0 0]
  ⨬(◌ J {{f:CircularIndexUtil__uset_index/2}} ⊂⊙(Ji - 1 J {{f:CircularIndexUtil__uget_index/1}} ¤ JL 2) ¤ JL 2|◌ J {{f:CircularIndexUtil__uset_index/2}} ⊂⊙(J {{f:CircularIndexUtil__uget_lastIndex/1}} ¤ JL 2) ¤ JL 2) < 1 J {{f:CircularIndexUtil__uget_index/1}} ¤ JL 2
  JR J {{f:CircularIndexUtil__uget_index/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__m_setIndex_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 0) < ⊙(J {{f:CircularIndexUtil__uget_lastIndex/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    ◌ J {{f:CircularIndexUtil__uset_index/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__m_getIndex_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CircularIndexUtil__uget_index/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__s_createInstance_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:CircularIndexUtil__clinit/0}} []
  JS 3 JL 2
  JR J {{f:CircularIndexUtil__new_2/2}} JAL 3 ¤ 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__s_createInstanceAt_2__pII 2
(|2.2
  JLocals 6
  ◌ J {{f:CircularIndexUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:CircularIndexUtil__new_2/2}} JAL 5 ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__m_setSize_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CircularIndexUtil__uset_size/2}} JAL 4 ¤ JL 2
  ◌ J {{f:CircularIndexUtil__uset_lastIndex/2}} ⊂⊙(Ji - 1 JL 4) ¤ JL 2
  ◌ J {{f:CircularIndexUtil__uset_index/2}} ˜⊂0 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CircularIndexUtil__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CircularIndexUtil__uget_size/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CircularIndexUtil__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:CircularIndexUtil__uget_size/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2257b428471ae8ef}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:CircularIndexUtil__uget_lastIndex/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2b85d3c548a81321}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:CircularIndexUtil__uget_index/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_INDEX_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2b85d3c548a81321 108 97 115 116 73 110 100 101 120 58 32
# jlit jls_2257b428471ae8ef 115 105 122 101 58 32

