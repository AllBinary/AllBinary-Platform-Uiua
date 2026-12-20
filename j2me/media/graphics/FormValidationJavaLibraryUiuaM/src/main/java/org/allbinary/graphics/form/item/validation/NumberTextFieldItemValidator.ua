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
# jpackage org.allbinary.graphics.form.item.validation
# jclass NumberTextFieldItemValidator extends ValidatorBase
# jfield NumberTextFieldItemValidator textFieldItem min max maxChars
# jglobal NumberTextFieldItemValidator__sinit 0
# jfn NumberTextFieldItemValidator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NumberTextFieldItemValidator__sinit}}
  ⨬(Jkeep|
    JGS {{g:NumberTextFieldItemValidator__sinit}} 1
    ◌ J {{f:ValidatorBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberTextFieldItemValidator__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NumberTextFieldItemValidator__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:ValidatorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NumberTextFieldItemValidator__initFields/1}} ¤ JL 2
    ◌ J {{f:NumberTextFieldItemValidator__uset_textFieldItem/2}} JAL 7 ¤ JL 2
    ◌ J {{f:NumberTextFieldItemValidator__uset_min/2}} JAL 9 ¤ JL 2
    ◌ J {{f:NumberTextFieldItemValidator__uset_max/2}} JAL 10 ¤ JL 2
    ◌ J {{f:NumberTextFieldItemValidator__uset_maxChars/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberTextFieldItemValidator__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:NumberTextFieldItemValidator__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:NumberTextFieldItemValidator}} ¤ {{c:NumberTextFieldItemValidator}}
  ◌ J {{f:NumberTextFieldItemValidator__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_TRUE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:BasicArrayListD__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberTextFieldItemValidator__m_isValid_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:jgetf_TRUE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getString_0/1}} ¤ J {{f:NumberTextFieldItemValidator__uget_textFieldItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_length_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          JS 3 J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
          JX
        ) < ⊙(J {{f:NumberTextFieldItemValidator__uget_maxChars/1}} ¤ JL 2) JL 5
      |
        JS 3 J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
        JX
      ) < 1 JL 5
    |
      ⍢(
        ◌ J {{f:Integer__s_parseInt_1__hS/1}} ¤ J {{f:jm_getString_0/1}} ¤ J {{f:NumberTextFieldItemValidator__uget_textFieldItem/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JBK
        ) JZ
      | JZ
      )
      JCB
      ⨬(
        Jkeep
      |
        JS 6 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JS 3 J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:NumberFormatException}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JX
      ) JZ
    ) ⨬(Jno|> ⊙(J {{f:NumberTextFieldItemValidator__uget_maxChars/1}} ¤ JL 2) JL 5) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NumberTextFieldItemValidator__m_toList_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getString_0/1}} ¤ J {{f:NumberTextFieldItemValidator__uget_textFieldItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_length_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getLabel_0/1}} ¤ J {{f:NumberTextFieldItemValidator__uget_textFieldItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji - 2 J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_caa7f0213eb4903f}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 9) ¤ JL 3
            JX
          ) JZ
        ) < ⊙(J {{f:NumberTextFieldItemValidator__uget_maxChars/1}} ¤ JL 2) JL 5
      |
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_62085dc0c57cfd5c}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 9) ¤ JL 3
          JX
        ) JZ
      ) < 1 JL 5
    |
      ⍢(
        JS 10 J {{f:jm_createInstance_1__hI/2}} ⊂⊙(J {{f:Integer__s_parseInt_1__hS/1}} ¤ J {{f:jm_getString_0/1}} ¤ J {{f:NumberTextFieldItemValidator__uget_textFieldItem/1}} ¤ JL 2) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ccc2d326d778ac32}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 9) ¤ JL 3
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) < ⊙(J {{f:NumberTextFieldItemValidator__uget_max/1}} ¤ JL 2) J {{f:jm_intValue_0/1}} ¤ JL 10
          |
            ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e3ef3641264f1e98}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 9) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) < ⊙(J {{f:NumberTextFieldItemValidator__uget_min/1}} ¤ JL 2) J {{f:jm_intValue_0/1}} ¤ JL 10
        ) JZ
        ⨬(Jkeep|
          JBK
        ) JZ
      | JZ
      )
      JCB
      ⨬(
        Jkeep
      |
        JS 11 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 9) ˜⊂0 ¤ JL 9
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f47854d31b128d06}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 9) ¤ JL 3
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:NumberFormatException}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JX
      ) JZ
    ) ⨬(Jno|> ⊙(J {{f:NumberTextFieldItemValidator__uget_maxChars/1}} ¤ JL 2) JL 5) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_caa7f0213eb4903f 32 105 115 32 116 111 32 108 111 110 103
# jlit jls_62085dc0c57cfd5c 32 105 115 32 116 111 32 115 104 111 114 116
# jlit jls_ccc2d326d778ac32 32 105 115 32 116 111 32 108 97 114 103 101
# jlit jls_e3ef3641264f1e98 32 105 115 32 116 111 32 115 109 97 108 108
# jlit jls_f47854d31b128d06 32 105 115 32 110 111 116 32 97 32 110 117 109 98 101 114

