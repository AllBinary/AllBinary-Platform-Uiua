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
# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
# jglobal CamelCaseUtil__sinit 0
# jglobal CamelCaseUtil__sv_instance 0
# jfn CamelCaseUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CamelCaseUtil__clinit/0}} []
  JR JG {{g:CamelCaseUtil__sv_instance}}
  Jret
)
# jend
# jfn CamelCaseUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CamelCaseUtil__clinit/0}} []
  JGS {{g:CamelCaseUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CamelCaseUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CamelCaseUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CamelCaseUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CamelCaseUtil__sv_instance}} J {{f:CamelCaseUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CamelCaseUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CamelCaseUtil__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CamelCaseUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CamelCaseUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CamelCaseUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CamelCaseUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CamelCaseUtil}} ¤ {{c:CamelCaseUtil}}
  ◌ J {{f:CamelCaseUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CamelCaseUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CamelCaseUtil__clinit/0}} []
  JR J {{f:CamelCaseUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:StringValidationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) ˜⊂0 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:Tokenizer__new_1/1}} ¤ J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:CamelCaseUtil__uget_commonSeps/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getTokensFromString_2__hSO__xString_BasicArrayList/3}} JAL 8 JAL 5 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_size_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 12
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hI/2}} JAL 12 ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 ⨬(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toLowerCase_0/1}} ¤ J {{f:jm_substring_1__hI/2}} ˜⊂1 ¤ JL 11) ¤ J {{f:jm_appendchar_1__hS/2}} ⊂⊙(J {{f:Character__s_toUpperCase_1__hC/1}} ¤ J {{f:jm_charAt_1__hI/2}} ˜⊂0 ¤ JL 11) ¤ J {{f:StringMaker__new_0/0}} []|JL 11) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 11 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 11 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

