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
# jpackage org.allbinary.business.init
# jclass InitInfoEntity extends InitSql
# jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
# jglobal InitInfoEntity__sinit 0
# jfn InitInfoEntity__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitInfoEntity__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitInfoEntity__sinit}} 1
    ◌ J {{f:InitSql__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfoEntity__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfoEntity__uset_NAME/2}} ˜⊂{{l:jls_da23522b757e9476}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_NOTHING/2}} ˜⊂{{l:jls_20c086d786eac081}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_tableName/2}} ˜⊂{{l:jls_ef9ef27f46849c28}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_NOT_IN_DB/2}} ˜⊂{{l:jls_6f0eea2b85f441e4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_METHOD_GET/2}} ˜⊂{{l:jls_2ed604f302e577dd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_METHOD_IS/2}} ˜⊂{{l:jls_f9d5611fb2bf2464}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_METHOD_ADD/2}} ˜⊂{{l:jls_1b2236730eb234f7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_CREATED_SUCCESS/2}} ˜⊂{{l:jls_97cb2408b6890860}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_FAILED_TO_CREATE/2}} ˜⊂{{l:jls_8d41faa045abacf0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfoEntity__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:InitSql__init_1/2}} ⊂⊙(J {{f:UserDbInitInfo__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__initFields/1}} ¤ JL 2
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE_TABLE/1}} ¤ J {{f:InitInfoEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:InitInfoEntity__uget_tableName/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InitInfoEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:InitInfoEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTING/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:InitInfoEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TESTHTMLPATH/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:InitInfoEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAINPATH/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:InitInfoEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PRIMARY_KEY/1}} ¤ J {{f:InitInfoEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:InitInfoEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InitInfoEntity__uset_tableData/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTable_1__hS/2}} ⊂⊙(J {{f:InitInfoEntity__uget_tableName/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfoEntity__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InitInfoEntity__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InitInfoEntity}} ¤ {{c:InitInfoEntity}}
  ◌ J {{f:InitInfoEntity__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InitInfoEntity__m_get_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:InitInfoEntity__u_getRow_1__hO__xHashMap/2}} JAL 3 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ⊂⊙(J {{f:InitInfoEntity__uget_METHOD_GET/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfoEntity__uget_NAME/1}} ¤ JL 2) ¤ J {{f:InitInfoEntity__uget_NOT_IN_DB/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      |
        ◌ J {{f:jm_set_1__hO__xHashMap/2}} JAL 4 ¤ J {{f:InitInfo__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR 1
        ) JZ
      ) ≠ 0 JL 4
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 5 ⊂⊙(J {{f:InitInfoEntity__uget_METHOD_GET/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfoEntity__uget_NAME/1}} ¤ JL 2) ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InitInfoEntity__uget_commonStrings/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn InitInfoEntity__m_is_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:InitInfoEntity__u_getRow_1__hO__xHashMap/2}} JAL 3 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ⊂⊙(J {{f:InitInfoEntity__uget_METHOD_IS/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfoEntity__uget_NAME/1}} ¤ JL 2) ¤ J {{f:InitInfoEntity__uget_NOT_IN_DB/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADER/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          JR 0
        ) JZ
      |
        JR 1
      ) ≠ 0 JL 4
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 5 ⊂⊙(J {{f:InitInfoEntity__uget_METHOD_IS/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfoEntity__uget_NAME/1}} ¤ JL 2) ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InitInfoEntity__uget_commonStrings/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn InitInfoEntity__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfoEntity__u_updateWhere_3__hSSU/4}} ⊂⊙(J {{f:jm_toHashMap_0/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []) ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfoEntity__m_add_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:InitInfoEntity__uget_NOTHING/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getTesting_0/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getTestHtmlPath_0/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_getMainPath_0/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:InitInfoEntity__u_insert_1__hO__xBasicArrayList/2}} JAL 3 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:PreLogUtil__s_putOE_4__hSSSU/4}} JAL 4 ⊂⊙(J {{f:InitInfoEntity__uget_METHOD_ADD/1}} ¤ JL 2) ⊂⊙(J {{f:InitInfoEntity__uget_NAME/1}} ¤ JL 2) ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:InitInfoEntity__uget_commonStrings/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRELOADERERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn InitInfoEntity__m_createTable_0 1
(|2.2
  JLocals 4
  ⨬(
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:InitInfoEntity__uget_FAILED_TO_CREATE/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:InitInfoEntity__uget_tableData/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_EXTENSION_SEP/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 3
    ) JZ
  |
    JR J {{f:jr_concat/2}} ⊂⊙(J {{f:InitInfoEntity__uget_CREATED_SUCCESS/1}} ¤ JL 2) ¤ J {{f:InitInfoEntity__uget_tableName/1}} ¤ JL 2
  ) ≠0 J {{f:InitSql__m_createTable_1__hS/2}} ⊂⊙(J {{f:InitInfoEntity__uget_tableData/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_da23522b757e9476 73 110 105 116 73 110 102 111 69 110 116 105 116 121
# jlit jls_20c086d786eac081 78 79 84 72 73 78 71
# jlit jls_ef9ef27f46849c28 105 110 105 116 100 97 116 97
# jlit jls_6f0eea2b85f441e4 78 111 116 32 73 110 32 68 66
# jlit jls_2ed604f302e577dd 103 101 116 40 41
# jlit jls_f9d5611fb2bf2464 105 115 40 41
# jlit jls_1b2236730eb234f7 97 100 100 40 41
# jlit jls_97cb2408b6890860 32 67 114 101 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit jls_8d41faa045abacf0 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32

