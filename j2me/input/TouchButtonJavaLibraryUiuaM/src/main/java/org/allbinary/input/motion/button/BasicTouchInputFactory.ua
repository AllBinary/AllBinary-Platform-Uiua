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
# jclass BasicTouchInputFactory extends Object
# jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
# jglobal BasicTouchInputFactory__sinit 0
# jglobal BasicTouchInputFactory__sv_instance 0
# jfn BasicTouchInputFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchInputFactory__clinit/0}} []
  JR JG {{g:BasicTouchInputFactory__sv_instance}}
  Jret
)
# jend
# jfn BasicTouchInputFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchInputFactory__clinit/0}} []
  JGS {{g:BasicTouchInputFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicTouchInputFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTouchInputFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTouchInputFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicTouchInputFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchInputFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchInputFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_initialized/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchInputFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTouchInputFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:BasicTouchInputFactory__sset_instance/1}} ¤ J {{f:BasicTouchInputFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:BasicTouchInputFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:BasicTouchInputFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchInputFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_ff1268841a0f4cbc}} ¤ Ji - 41 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_070edfd5b4296d39}} ¤ Ji - 42 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_6f4ace4b8c59b17e}} ¤ Ji - 30 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_bee0f7f658398a88}} ¤ Ji - 31 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_b5aac9bbead9ecd3}} ¤ Ji - 32 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_e4b0308f1c08e4b7}} ¤ Ji - 33 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_6f3694e281a2a048}} ¤ Ji - 34 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_32e47cd74038b8a7}} ¤ Ji - 35 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_UP/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_1bf5573b0ad52ca8}} ¤ Ji - 36 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_LEFT/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_58db849edac20541}} ¤ Ji - 37 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_RIGHT/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_04745aa65cb86251}} ¤ Ji - 38 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_DOWN/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_7338a9c023134a0b}} ¤ Ji - 39 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__uset_NONE/2}} ⊂⊙(J {{f:TouchButtonInput__new_2/2}} ˜⊂{{l:jls_381627bf5b079ffe}} ¤ Ji - 40 JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchInputFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicTouchInputFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicTouchInputFactory}} ¤ {{c:BasicTouchInputFactory}}
  ◌ J {{f:BasicTouchInputFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:BasicTouchInputFactory__uset_initialized/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_UP/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_LEFT/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_RIGHT/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_DOWN/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY/1}} ¤ JL 2) ¤ J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_updateAllFromList_2__hOO/3}} JAL 4 ⊂⊙(J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:BasicTouchInputFactory__uget_initialized/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_updateAllFromList_2__hOO/3}} JAL 4 ⊂⊙(J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_98f37eb3e7d8f3f1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:BasicTouchInputFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 5
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_update_1__hO__xInputToGameKeyMapping/2}} JAL 6 ¤ JL 7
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
# jfn BasicTouchInputFactory__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicTouchInputFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ff1268841a0f4cbc 66 117 116 116 111 110 32 55 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115
# jlit jls_070edfd5b4296d39 66 117 116 116 111 110 32 56 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115
# jlit jls_6f4ace4b8c59b17e 66 117 116 116 111 110 32 54
# jlit jls_bee0f7f658398a88 66 117 116 116 111 110 32 53
# jlit jls_b5aac9bbead9ecd3 66 117 116 116 111 110 32 52
# jlit jls_e4b0308f1c08e4b7 66 117 116 116 111 110 32 51
# jlit jls_6f3694e281a2a048 66 117 116 116 111 110 32 50
# jlit jls_32e47cd74038b8a7 66 117 116 116 111 110 32 49
# jlit jls_1bf5573b0ad52ca8 85 112 32 66 117 116 116 111 110
# jlit jls_58db849edac20541 76 101 102 116 32 66 117 116 116 111 110
# jlit jls_04745aa65cb86251 82 105 103 104 116 32 66 117 116 116 111 110
# jlit jls_7338a9c023134a0b 68 111 119 110 32 66 117 116 116 111 110
# jlit jls_381627bf5b079ffe 78 111 32 66 117 116 116 111 110
# jlit jls_98f37eb3e7d8f3f1 117 112 100 97 116 101 65 108 108

