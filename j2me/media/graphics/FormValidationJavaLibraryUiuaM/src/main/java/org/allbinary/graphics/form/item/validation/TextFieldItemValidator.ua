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
# jclass TextFieldItemValidator extends ValidatorBase
# jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
# jglobal TextFieldItemValidator__sinit 0
# jfn TextFieldItemValidator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TextFieldItemValidator__sinit}}
  ⨬(Jkeep|
    JGS {{g:TextFieldItemValidator__sinit}} 1
    ◌ J {{f:ValidatorBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextFieldItemValidator__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TextFieldItemValidator__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:ValidatorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TextFieldItemValidator__initFields/1}} ¤ JL 2
    ◌ J {{f:TextFieldItemValidator__uset_textFieldItem/2}} JAL 7 ¤ JL 2
    ◌ J {{f:TextFieldItemValidator__uset_min/2}} JAL 8 ¤ JL 2
    ◌ J {{f:TextFieldItemValidator__uset_max/2}} JAL 9 ¤ JL 2
    ◌ J {{f:TextFieldItemValidator__uset_allowOnEmpty/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextFieldItemValidator__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:TextFieldItemValidator__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:TextFieldItemValidator}} ¤ {{c:TextFieldItemValidator}}
  ◌ J {{f:TextFieldItemValidator__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn TextFieldItemValidator__m_isValid_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:BooleanFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_TRUE/1}} ¤ JL 3
    JS 5 J {{f:jm_getString_0/1}} ¤ J {{f:TextFieldItemValidator__uget_textFieldItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_length_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(⨬(Jkeep|JS 4 J {{f:jgetf_FALSE/1}} ¤ JL 3) < ⊙(J {{f:TextFieldItemValidator__uget_max/1}} ¤ JL 2) JL 6|JS 4 J {{f:jgetf_FALSE/1}} ¤ JL 3) > ⊙(J {{f:TextFieldItemValidator__uget_min/1}} ¤ JL 2) JL 6
    |
      Jkeep
    ) ⨬(⨬(Jno|> ⊙(J {{f:TextFieldItemValidator__uget_max/1}} ¤ JL 2) JL 6) < ⊙(J {{f:TextFieldItemValidator__uget_min/1}} ¤ JL 2) JL 6|Jyes) ⨬(Jno|≠0 J {{f:TextFieldItemValidator__uget_allowOnEmpty/1}} ¤ JL 2) ˜= 0 JL 6
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TextFieldItemValidator__m_toList_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getString_0/1}} ¤ J {{f:TextFieldItemValidator__uget_textFieldItem/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_length_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 6 J {{f:jm_getLabel_0/1}} ¤ J {{f:TextFieldItemValidator__uget_textFieldItem/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 7 J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji - 2 J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_caa7f0213eb4903f}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 3
            JX
          ) < ⊙(J {{f:TextFieldItemValidator__uget_max/1}} ¤ JL 2) JL 5
        |
          ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_62085dc0c57cfd5c}} ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 3
          JX
        ) > ⊙(J {{f:TextFieldItemValidator__uget_min/1}} ¤ JL 2) JL 5
      ) JZ
    |
      Jkeep
    ) ⨬(Jno|> ⊙(J {{f:TextFieldItemValidator__uget_max/1}} ¤ JL 2) JL 5) < ⊙(J {{f:TextFieldItemValidator__uget_min/1}} ¤ JL 2) JL 5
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
# jlit jls_62085dc0c57cfd5c 32 105 115 32 116 111 32 115 104 111 114 116
# jlit jls_caa7f0213eb4903f 32 105 115 32 116 111 32 108 111 110 103

