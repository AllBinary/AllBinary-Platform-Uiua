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
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
# jfield QuoteRequestEntity logUtil tableName
# jglobal QuoteRequestEntity__sinit 0
# jfn QuoteRequestEntity__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:QuoteRequestEntity__sinit}}
  ⨬(Jkeep|
    JGS {{g:QuoteRequestEntity__sinit}} 1
    ◌ J {{f:AbSqlBean__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:QuoteRequestEntity__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequestEntity__uset_tableName/2}} ˜⊂{{l:jls_8b31902ce536c086}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlBean__init_1/2}} ⊂⊙(J {{f:UserDbInitInfo__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:QuoteRequestEntity__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTableName_1__hS/2}} ⊂⊙(J {{f:QuoteRequestEntity__uget_tableName/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:QuoteRequestEntity__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:QuoteRequestEntity}} ¤ {{c:QuoteRequestEntity}}
  ◌ J {{f:QuoteRequestEntity__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__m_insert_1__pO__xBasicArrayList 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:AbSqlBean__m_insert_1__hO__xBasicArrayList/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOU/4}} ⊂⊙(J {{f:QuoteRequestEntity__uget_INSERT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ J {{f:QuoteRequestEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:QuoteRequestEntity__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOUU/5}} JAL 5 ⊂⊙(J {{f:QuoteRequestEntity__uget_INSERT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:QuoteRequestEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:QuoteRequestEntity__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__m_get_2__pSI 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:QuoteRequestData__s_getInstance_0/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:AbSqlBean__m_getRow_1__hO__xHashMap/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR 0|JR J {{f:QuoteRequest__new_1/1}} ¤ JL 8) ≠ 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__m_getIds_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:AbSqlBean__m_getColumnWhere_3__hSSS/4}} JAL 4 ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:QuoteRequestData__s_getInstance_0/0}} []) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__m_deleteWhere_2__pSS 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:AbSqlBean__m_deleteWhere_2__hSS/3}} JAL 6 JAL 5 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_f9b11ef48107ad4b}} JAL 2 ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ J {{f:QuoteRequestEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:QuoteRequestEntity__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_f9b11ef48107ad4b}} JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:QuoteRequestEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:QuoteRequestEntity__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__m_createTableStatement_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:QuoteRequestData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:QuoteRequestEntity__uget_tableName/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE_TABLE/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PROJECT_INFO/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BLOB_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CUSTOMER_COMMENTS/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BLOB_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BUDGET/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BLOB_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMEFRAME/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BLOB_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMENTS/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BLOB_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PRIMARY_KEY/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ JL 3) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:QuoteRequestEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__m_createTable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbSqlBean__m_createTable_1__hO/2}} ⊂⊙(J {{f:jm_createTableStatement_0/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__m_dropTable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jr_newString1/1}} ¤ J {{f:AbSqlBean__m_dropTable_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn QuoteRequestEntity__m_update_2__pSO__xString_HashMap 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap/4}} JAL 6 JAL 5 ⊂⊙(J {{f:UserData__sget_USERNAME/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8b31902ce536c086 113 117 111 116 101 114 101 113 117 101 115 116
# jlit jls_f9b11ef48107ad4b 100 101 108 101 116 101 87 104 101 114 101

