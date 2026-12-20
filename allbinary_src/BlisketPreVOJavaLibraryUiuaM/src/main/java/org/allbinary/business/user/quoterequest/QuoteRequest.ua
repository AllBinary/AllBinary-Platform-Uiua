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
# jpackage org.allbinary.business.user.quoterequest
# jclass QuoteRequest extends Object
# jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
# jglobal QuoteRequest__sinit 0
# jfn QuoteRequest__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:QuoteRequest__sinit}}
  ⨬(Jkeep|
    JGS {{g:QuoteRequest__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:QuoteRequest__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequest__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequest__initFields/1}} ¤ JL 2
    JS 7 J {{f:QuoteRequestData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequest__uset_id/2}} ⊂⊙(J {{f:jm_getNext_0/1}} ¤ J {{f:QuoteRequestIdGenerator__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserName_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setProjectInfo_1__hO__xString/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jgetf_PROJECT_INFO/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jgetf_CUSTOMER_COMMENTS/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBudget_1__hO__xString/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jgetf_BUDGET/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTimeFrame_1__hO__xString/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMEFRAME/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMENTS/1}} ¤ JL 7) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:QuoteRequest__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_toHashMap_0/1}} ¤ JL 2) ¤ {{l:jls_9fa6ef7ef5091ee0}}) ¤ J {{f:QuoteRequest__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:QuoteRequest__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:QuoteRequest}} ¤ {{c:QuoteRequest}}
  ◌ J {{f:QuoteRequest__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequest__initFields/1}} ¤ JL 2
    JS 5 J {{f:QuoteRequestData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequest__uset_id/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserName_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setProjectInfo_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_PROJECT_INFO/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUserComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_CUSTOMER_COMMENTS/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBudget_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_BUDGET/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTimeFrame_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMEFRAME/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setComments_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMENTS/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:QuoteRequest__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_toHashMap_0/1}} ¤ JL 2) ¤ {{l:jls_9fa6ef7ef5091ee0}}) ¤ J {{f:QuoteRequest__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:QuoteRequest__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:QuoteRequest}} ¤ {{c:QuoteRequest}}
  ◌ J {{f:QuoteRequest__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__m_isValid_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 1
    ⨬(Jkeep|JS 3 0) ⨬(> 250 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2|Jyes) ⨬(< 4 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2
    ⨬(Jkeep|JS 3 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2
    ⨬(Jkeep|JS 3 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2
    ⨬(Jkeep|JS 3 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2
    ⨬(Jkeep|JS 3 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2
    ⨬(Jkeep|JS 3 0) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2
    JR JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:QuoteRequest__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:QuoteRequest__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn QuoteRequest__m_validationInfo_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b9599ddba63b416f}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(> 250 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2|Jyes) ⨬(< 4 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_28f4656b00a489b6}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXBLOB/0}} []) ¤ {{l:jls_6483a388009bcc0c}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_28f4656b00a489b6}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXBLOB/0}} []) ¤ {{l:jls_57b9548ea7df8932}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_28f4656b00a489b6}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXBLOB/0}} []) ¤ {{l:jls_3fd53b04c8b955a6}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_28f4656b00a489b6}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXBLOB/0}} []) ¤ {{l:jls_b07d83456e26c409}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_28f4656b00a489b6}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:AbSqlData__sget_MAXBLOB/0}} []) ¤ {{l:jls_2af59411d7fe5a44}}) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(< ⊙(J {{f:AbSqlData__sget_MAXBLOB/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2|Jyes) ⨬(< 0 J {{f:jm_length_0/1}} ¤ J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 3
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
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:QuoteRequest__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR {{l:jls_131cb1af1cee80be}}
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
# jfn QuoteRequest__m_toVector_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:QuoteRequest__uget_id/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 5 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 5 ¤ JL 3
    JX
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
# jfn QuoteRequest__m_toHashMap_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:QuoteRequestData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2) ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PROJECT_INFO/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CUSTOMER_COMMENTS/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_BUDGET/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TIMEFRAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_COMMENTS/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 6 ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__m_setUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:QuoteRequest__uset_userName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn QuoteRequest__m_setProjectInfo_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:QuoteRequest__uset_projectInfo/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn QuoteRequest__m_setUserComments_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:QuoteRequest__uset_userComments/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn QuoteRequest__m_setBudget_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:QuoteRequest__uset_budget/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn QuoteRequest__m_setTimeFrame_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:QuoteRequest__uset_timeFrame/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn QuoteRequest__m_setComments_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:QuoteRequest__uset_comments/2}} JAL 4 ¤ JL 2
  JS 5 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|◌ J {{f:QuoteRequest__uset_comments/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 5) ¤ JL 2) ˜= 0 J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:QuoteRequest__uget_userName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__m_getProjectInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:QuoteRequest__uget_projectInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__m_getUserComments_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:QuoteRequest__uget_userComments/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__m_getBudget_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:QuoteRequest__uget_budget/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__m_getTimeFrame_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:QuoteRequest__uget_timeFrame/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequest__m_getComments_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:QuoteRequest__uget_comments/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9fa6ef7ef5091ee0 67 114 101 97 116 101 100 32 119 105 116 104 58 32
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_b9599ddba63b416f 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 85 115 101 114 32 78 97 109 101 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 52 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
# jlit jls_28f4656b00a489b6 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62
# jlit jls_6483a388009bcc0c 80 108 101 97 115 101 32 101 110 116 101 114 32 80 114 111 106 101 99 116 32 73 110 102 111 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit jls_57b9548ea7df8932 80 108 101 97 115 101 32 101 110 116 101 114 32 85 115 101 114 32 67 111 109 109 101 110 116 115 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit jls_3fd53b04c8b955a6 80 108 101 97 115 101 32 101 110 116 101 114 32 66 117 100 103 101 116 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit jls_b07d83456e26c409 80 108 101 97 115 101 32 101 110 116 101 114 32 116 105 109 101 32 102 114 97 109 101 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit jls_2af59411d7fe5a44 80 108 101 97 115 101 32 101 110 116 101 114 32 99 111 109 109 101 110 116 115 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

