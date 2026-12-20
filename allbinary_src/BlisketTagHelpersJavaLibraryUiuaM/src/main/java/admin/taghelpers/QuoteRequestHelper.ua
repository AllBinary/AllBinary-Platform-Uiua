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
# jpackage admin.taghelpers
# jclass QuoteRequestHelper extends ModifyTable
# jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
# jglobal QuoteRequestHelper__sinit 0
# jfn QuoteRequestHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:QuoteRequestHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:QuoteRequestHelper__sinit}} 1
    ◌ J {{f:ModifyTable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:QuoteRequestHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestHelper__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ModifyTable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequestHelper__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_getRequest_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequestHelper__uset_weblisketSession/2}} ⊂⊙(J {{f:WeblisketSession__new_2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequestHelper__uset_quoteRequest/2}} ⊂⊙(J {{f:QuoteRequest__new_2/2}} JAL 7 ¤ J {{f:jm_getUserName_0/1}} ¤ J {{f:QuoteRequestHelper__uget_weblisketSession/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:QuoteRequestHelper__uset_storeFrontInterface/2}} ⊂⊙(J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ JL 8) ¤ JL 2
      JX
    ) ≠ 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:QuoteRequestHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:QuoteRequestHelper}} ¤ {{c:QuoteRequestHelper}}
  ◌ J {{f:QuoteRequestHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestHelper__m_isValid_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isValid_0/1}} ¤ J {{f:QuoteRequestHelper__uget_quoteRequest/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestHelper__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_validationInfo_0/1}} ¤ J {{f:QuoteRequestHelper__uget_quoteRequest/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestHelper__m_insert_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jm_toVector_0/1}} ¤ J {{f:QuoteRequestHelper__uget_quoteRequest/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_insert_1__hO__xBasicArrayList/2}} JAL 3 ¤ J {{f:jm_getQuoteRequestEntityInstance_0/1}} ¤ J {{f:QuoteRequestEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 {{l:jls_7c6e15a7d1b41505}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1b2236730eb234f7}} JAL 2 JAL 4 ¤ J {{f:QuoteRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 4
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 6 {{l:jls_fae5dc3f73d222b6}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_1b2236730eb234f7}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:QuoteRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:QuoteRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 6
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
# jfn QuoteRequestHelper__m_update_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jm_toHashMap_0/1}} ¤ J {{f:QuoteRequestHelper__uget_quoteRequest/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_update_2__hSO__xString_HashMap/3}} JAL 3 ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ J {{f:QuoteRequestHelper__uget_quoteRequest/1}} ¤ JL 2) ¤ J {{f:jm_getQuoteRequestEntityInstance_0/1}} ¤ J {{f:QuoteRequestEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 {{l:jls_ee1a1b6856063ec5}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_8d46c0eba03b9e90}} JAL 2 JAL 4 ¤ J {{f:QuoteRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 4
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 6 {{l:jls_669020c07e857240}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_8d46c0eba03b9e90}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:QuoteRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:QuoteRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 6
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
# jfn QuoteRequestHelper__m_delete_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:QuoteRequestHelper__uget_commonStrings/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7c6e15a7d1b41505 78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 81 117 111 116 101 82 101 113 117 101 115 116 32 84 97 98 108 101
# jlit jls_1b2236730eb234f7 97 100 100 40 41
# jlit jls_fae5dc3f73d222b6 70 97 105 108 101 100 32 116 111 32 97 100 100 32 81 117 111 116 101 82 101 113 117 101 115 116
# jlit jls_ee1a1b6856063ec5 78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 117 112 100 97 116 101 100
# jlit jls_8d46c0eba03b9e90 117 112 100 97 116 101 40 41
# jlit jls_669020c07e857240 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 81 117 111 116 101 82 101 113 117 101 115 116

