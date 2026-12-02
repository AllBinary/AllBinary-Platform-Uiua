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
# jpackage org.allbinary.logic.io
# jclass SmallInsert extends Object
# jfield SmallInsert logUtil commonStrings fileName string
# jglobal SmallInsert__sinit 0
# jfn SmallInsert__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SmallInsert__sinit}}
  ⨬(Jkeep|
    JGS {{g:SmallInsert__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallInsert__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SmallInsert__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallInsert__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallInsert__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SmallInsert__initFields/1}} ¤ JL 2
    ◌ J {{f:SmallInsert__uset_fileName/2}} JAL 4 ¤ JL 2
    ◌ J {{f:SmallInsert__uset_string/2}} ⊂⊙(J {{f:jm_readAsString_1__hS/2}} JAL 4 ¤ J {{f:AbFileSystem__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallInsert__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SmallInsert__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SmallInsert}} ¤ {{c:SmallInsert}}
  ◌ J {{f:SmallInsert__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SmallInsert__m_atBeginning_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:FileOutputStream__new_1/1}} ¤ J {{f:SmallInsert__uget_fileName/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:DataOutputStream__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_writeBytes_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:SmallInsert__uget_string/1}} ¤ JL 2) ¤ JL 4) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_12884a29a6139c0f}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SmallInsert__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SmallInsert__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_IDLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallInsert__m_after_2__pSS 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_indexOf_1__hS/2}} JAL 6 ¤ J {{f:SmallInsert__uget_string/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:SmallInsert__uget_string/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_5fe559647cbdd5f1}} ¤ J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_da99d846b1cc553a}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) < 0 JL 7
    ) JZ
    ⨬(Jkeep|
      JS 7 Ji + ⊙(J {{f:jm_length_0/1}} ¤ JL 6) JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_substring_2__hII/3}} JAL 7 ˜⊂0 ¤ J {{f:SmallInsert__uget_string/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:SmallInsert__uget_string/1}} ¤ JL 2) ⊂⊙(Ji + 1 JL 7) ¤ J {{f:SmallInsert__uget_string/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:FileOutputStream__new_1/1}} ¤ J {{f:SmallInsert__uget_fileName/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:DataOutputStream__new_1/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_writeBytes_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 9 ¤ J {{f:jr_concat/2}} JAL 5 ¤ JL 8) ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_close_0/1}} ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_close_0/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ˜⊂{{l:jls_1a36459850bec43f}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SmallInsert__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SmallInsert__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_IDLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SmallInsert__m_atEnd_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:FileOutputStream__new_1/1}} ¤ J {{f:SmallInsert__uget_fileName/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:DataOutputStream__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_writeBytes_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:SmallInsert__uget_string/1}} ¤ JL 2) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_2e23e974fd5fc6a6}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SmallInsert__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SmallInsert__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_IDLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_12884a29a6139c0f 105 110 115 101 114 116 65 116 66 101 103 105 110 110 105 110 103
# jlit jls_da99d846b1cc553a 78 111 32 115 117 99 104 32 115 116 97 114 116 58 32
# jlit jls_5fe559647cbdd5f1 32 105 110 58 32
# jlit jls_1a36459850bec43f 97 102 116 101 114
# jlit jls_2e23e974fd5fc6a6 105 110 115 101 114 116 65 116 69 110 100

