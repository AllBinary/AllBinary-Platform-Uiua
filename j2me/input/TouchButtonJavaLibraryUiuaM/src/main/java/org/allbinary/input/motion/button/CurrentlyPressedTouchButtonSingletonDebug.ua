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
# jpackage org.allbinary.input.motion.button
# jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
# jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
# jglobal CurrentlyPressedTouchButtonSingletonDebug__sinit 0
# jglobal CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC 0
# jfn CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__clinit/0}} []
  JR JG {{g:CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC}}
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__clinit/0}} []
  JGS {{g:CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CurrentlyPressedTouchButtonSingletonDebug__sinit}}
  ⨬(Jkeep|
    JGS {{g:CurrentlyPressedTouchButtonSingletonDebug__sinit}} 1
    ◌ J {{f:CurrentlyPressedTouchButtonSingleton__clinit/0}} []
    JGS {{g:CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC}} J {{f:CurrentlyPressedTouchButtonSingletonDebug__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_string/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_listString/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_appendText/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED/2}} ˜⊂{{l:jls_bb47487bf4112d14}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED/2}} ˜⊂{{l:jls_07228837d90231f4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED/2}} ˜⊂{{l:jls_6c672c5519029880}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED/2}} ˜⊂{{l:jls_c5520fa53ceff397}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2/2}} ˜⊂{{l:jls_7492b8e7f9b935e2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED/2}} ˜⊂{{l:jls_fac7df9e068cef87}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CurrentlyPressedTouchButtonSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CurrentlyPressedTouchButtonSingletonDebug__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CurrentlyPressedTouchButtonSingletonDebug}} ¤ {{c:CurrentlyPressedTouchButtonSingletonDebug}}
  ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__clinit/0}} []
  JR J {{f:CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_appendText/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_string/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_appendText/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_listString/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_appendText/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_appendText/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_string/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_appendText/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_listString/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_appendText/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:GPoint__s_toStringStatic_3__hIII/3}} ˜⊂0 JAL 6 ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_string/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_appendText/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_listString/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput/3}} JAL 4 ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput/3}} JAL 4 ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput/3}} JAL 4 ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput/3}} JAL 4 ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput/3}} JAL 4 ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_listString/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_list/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_string/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_appendText/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_listString/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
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
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_listString/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_list/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_string/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_appendText/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_listString/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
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
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_listString/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_list/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CurrentlyPressedTouchButtonSingletonDebug__uset_string/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_appendText/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_listString/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CurrentlyPressedTouchButtonSingletonDebug__uget_string/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_bb47487bf4112d14 112 114 101 115 115 101 100 32 38 32 102 105 114 101 100
# jlit jls_07228837d90231f4 112 114 101 115 115 101 100 32 105 110 32 98 117 116 116 111 110 32 98 117 116 32 110 111 116 32 102 105 114 101 100
# jlit jls_6c672c5519029880 97 115 115 111 99 46 32 114 101 108 32 38 32 102 105 114 101 100
# jlit jls_c5520fa53ceff397 114 101 108 32 38 32 102 105 114 101 100 32 49
# jlit jls_7492b8e7f9b935e2 114 101 108 32 38 32 102 105 114 101 100 32 50
# jlit jls_fac7df9e068cef87 114 101 108 32 38 32 110 111 116 32 102 105 114 101 100

