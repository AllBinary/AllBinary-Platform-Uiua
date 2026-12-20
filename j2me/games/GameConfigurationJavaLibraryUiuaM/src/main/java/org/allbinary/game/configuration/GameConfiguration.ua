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
# jpackage org.allbinary.game.configuration
# jclass GameConfiguration extends Object
# jfield GameConfiguration name defaultValue value minValue maxValue modifiable
# jglobal GameConfiguration__sinit 0
# jglobal GameConfiguration__sv_MIN_VALUE 0
# jfn GameConfiguration__sget_MIN_VALUE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfiguration__clinit/0}} []
  JR JG {{g:GameConfiguration__sv_MIN_VALUE}}
  Jret
)
# jend
# jfn GameConfiguration__sset_MIN_VALUE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfiguration__clinit/0}} []
  JGS {{g:GameConfiguration__sv_MIN_VALUE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameConfiguration__sv_MIN_VALUE}} J {{f:Integer__new_1/1}} ¤ J {{f:Integer__sget_MIN_VALUE/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfiguration__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfiguration__uset_defaultValue/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂0 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfiguration__uset_value/2}} ⊂⊙(J {{f:GameConfiguration__sget_MIN_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfiguration__uset_minValue/2}} ⊂⊙(J {{f:GameConfiguration__uget_defaultValue/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfiguration__uset_maxValue/2}} ⊂⊙(J {{f:GameConfiguration__uget_defaultValue/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfiguration__uset_modifiable/2}} ⊂⊙(J {{f:jgetf_TRUE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfiguration__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDefaultValue_1__hO__xInteger/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfiguration__uset_value/2}} ⊂⊙(J {{f:jm_getDefaultValue_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinValue_1__hO__xInteger/2}} JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxValue_1__hO__xInteger/2}} JAL 10 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} JAL 2 ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ J {{f:jm_getHashtable_0/1}} ¤ J {{f:GameConfigurationSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:GameConfiguration__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:GameConfiguration}} ¤ {{c:GameConfiguration}}
  ◌ J {{f:GameConfiguration__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_setValue_1__pO__xInteger 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:GameConfiguration__uget_value/1}} ¤ JL 2
    ◌ J {{f:GameConfiguration__uset_value/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_fireEvent_1__hO__xGameFeatureEvent/2}} ⊂⊙(J {{f:GameFeatureEvent__new_2/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:GameConfiguration__uget_value/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f26fca850d38662b}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c76950d2e53b2665}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameConfiguration__uget_name/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2) ¤ J {{f:GameFeatureEventHandler__s_getInstance_0/0}} []
    JX
  ) ≠ JLa 4 J {{f:GameConfiguration__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_getValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfiguration__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_setMaxValue_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameConfiguration__uset_maxValue/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameConfiguration__m_getMaxValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfiguration__uget_maxValue/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_setMinValue_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameConfiguration__uset_minValue/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameConfiguration__m_getMinValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfiguration__uget_minValue/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameConfiguration__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameConfiguration__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfiguration__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_setDefaultValue_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameConfiguration__uset_defaultValue/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameConfiguration__m_getDefaultValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfiguration__uget_defaultValue/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_setDefault_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setValue_1__hO/2}} ⊂⊙(J {{f:jm_getDefaultValue_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5e76f9640107b2bb}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GameConfiguration__uget_name/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3aad1cf9435d985e}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMinValue_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_32ac30e3e7ff7a88}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getMaxValue_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_06241f176de8f913}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getValue_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_938c185e561b346c}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getDefaultValue_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2147ef9198ea57af}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isModifiable_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfiguration__m_setModifiable_1__pO__xBoolean 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameConfiguration__uset_modifiable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameConfiguration__m_isModifiable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfiguration__uget_modifiable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f26fca850d38662b 32 116 111 32
# jlit jls_c76950d2e53b2665 32 118 97 108 117 101 58 32 102 114 111 109 58 32
# jlit jls_5e76f9640107b2bb 78 97 109 101 58 32
# jlit jls_3aad1cf9435d985e 32 77 105 110 58 32
# jlit jls_32ac30e3e7ff7a88 32 77 97 120 58 32
# jlit jls_06241f176de8f913 32 86 97 108 117 101 58 32
# jlit jls_938c185e561b346c 32 68 101 102 97 117 108 116 58 32
# jlit jls_2147ef9198ea57af 32 77 111 100 105 102 105 97 98 108 101 58 32

