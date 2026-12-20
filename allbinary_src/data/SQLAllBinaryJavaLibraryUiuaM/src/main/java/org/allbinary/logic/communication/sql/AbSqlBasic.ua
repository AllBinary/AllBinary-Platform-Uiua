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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlBasic extends Object
# jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
# jglobal AbSqlBasic__sinit 0
# jfn AbSqlBasic__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbSqlBasic__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbSqlBasic__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlBasic__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlBasic__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_sqlConnectionPool/2}} ⊂⊙(J {{f:SqlConnectionPool__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_stdUtil/2}} ⊂⊙(J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_sqlTypeStrings/2}} ⊂⊙(J {{f:SqlTypeStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_sqlStrings/2}} ⊂⊙(J {{f:SqlStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_INSERT/2}} ˜⊂{{l:jls_78249a5fad75b893}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_UPDATE/2}} ˜⊂{{l:jls_59d9346e5db0e70c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_FAILED_SQL_STATEMENT/2}} ˜⊂{{l:jls_1b6210893b27ffa3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_SUCCESS_SQL_STATEMENT/2}} ˜⊂{{l:jls_9dae11b7275305a1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT/2}} ˜⊂{{l:jls_7743690ba47eef21}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_METHOD_CREATE/2}} ˜⊂{{l:jls_5063fe67fa58a8c7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_DATABASE_CREATED_LABEL/2}} ˜⊂{{l:jls_1752eef0b5527e04}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL/2}} ˜⊂{{l:jls_57a50a77c440bde5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_SQL_CONNECTION_FAILED/2}} ˜⊂{{l:jls_2e1d3c32cdec6603}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_SQL_CONNECTION_RETRYING/2}} ˜⊂{{l:jls_b26bc04edbf78ebd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_SQL_CONNECTION_RETRY/2}} ˜⊂{{l:jls_fe4374016983200a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_METHOD_CREATE_CONNECTION/2}} ˜⊂{{l:jls_516f9540b0005a07}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_METHOD_INITIALIZE/2}} ˜⊂{{l:jls_1eae30236159109e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL/2}} ˜⊂{{l:jls_5b6f1a5ae0d3ce24}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlBasic__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBasic__initFields/1}} ¤ JL 2
    ◌ J {{f:AbSqlBasic__uset_databaseConnectionInfoInterface/2}} JAL 4 ¤ JL 2
    ◌ J {{f:AbSqlBasic__uset_connectAttemptCounter/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:AbSqlBasic__uset_conn/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlBasic__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbSqlBasic__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbSqlBasic}} ¤ {{c:AbSqlBasic}}
  ◌ J {{f:AbSqlBasic__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbSqlBasic__m_executeSQLStatement_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_initialize_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_createStatement_0/1}} ¤ J {{f:AbSqlBasic__uget_conn/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_execute_1__hS/2}} JAL 4 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getResultSet_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_close_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:AbSqlBasic__uget_conn/1}} ¤ JL 2
      ◌ J {{f:AbSqlBasic__uset_conn/2}} ˜⊂0 ¤ JL 2
      ◌ J {{f:jm_add_2__hSO__xString_Connection/3}} JAL 7 ⊂⊙(J {{f:jm_getUrl_0/1}} ¤ J {{f:jm_getDatabaseConnectionInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_sqlConnectionPool/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 6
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
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:AbSqlBasic__uget_FAILED_SQL_STATEMENT/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jm_close_0/1}} ¤ J {{f:AbSqlBasic__uget_conn/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:AbSqlBasic__uset_conn/2}} ˜⊂0 ¤ JL 2
        ◌ J {{f:jthrow/1}} ¤ JL 8
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:SQLException}}) ≠ 0 JG {{g:jexc}}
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
# jfn AbSqlBasic__m_create_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_executeSQLStatement_1__hS/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_CREATE_DATABASE/1}} ¤ J {{f:AbSqlBasic__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlBasic__uget_METHOD_CREATE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:AbSqlBasic__uget_DATABASE_CREATED_LABEL/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_CREATE_RETURN/1}} ¤ J {{f:AbSqlBasic__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 4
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:AbSqlBasic__uget_METHOD_CREATE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR J {{f:jr_concat/2}} JAL 4 ¤ J {{f:AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL/1}} ¤ JL 2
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
# jfn AbSqlBasic__m_createConnection_0 1
(|2.2
  JLocals 5
  ⍢(
    ◌ J {{f:AbSqlBasic__uset_conn/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jm_getUrl_0/1}} ¤ J {{f:jm_getDatabaseConnectionInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_sqlConnectionPool/1}} ¤ JL 2) ¤ JL 2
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
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:AbSqlBasic__uget_METHOD_CREATE_CONNECTION/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:AbSqlBasic__uget_SQL_CONNECTION_RETRYING/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ⍢(
        ◌ J {{f:jm_sleep_1__hI/2}} ˜⊂2000 ¤ J {{f:Thread__s_currentThread_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:AbSqlBasic__uset_connectAttemptCounter/2}} ⊂⊙(Ji + 1 J {{f:AbSqlBasic__uget_connectAttemptCounter/1}} ¤ JL 2) ¤ JL 2
            ◌ J {{f:jm_initialize_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) < 10 J {{f:AbSqlBasic__uget_connectAttemptCounter/1}} ¤ JL 2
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
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:AbSqlBasic__uget_METHOD_CREATE_CONNECTION/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getMessage_0/1}} ¤ JL 3) ¤ J {{f:AbSqlBasic__uget_SQL_CONNECTION_RETRY/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:SQLException}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlBasic__m_initialize_0 1
(|2.2
  JLocals 7
  ⍢(
    ⍢(
      JS 3 J {{f:jm_getContextClassLoader_0/1}} ¤ J {{f:Thread__s_currentThread_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 4 J {{f:jm_loadClass_1__hS/2}} ⊂⊙(J {{f:jm_getJdbcDriver_0/1}} ¤ J {{f:jm_getDatabaseConnectionInfoInterface_0/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_newInstance_0/1}} ¤ JL 4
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:AbSqlBasic__uget_METHOD_INITIALIZE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getJdbcDriver_0/1}} ¤ J {{f:jm_getDatabaseConnectionInfoInterface_0/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_createConnection_0/1}} ¤ JL 2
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:AbSqlBasic__uget_METHOD_INITIALIZE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:AbSqlBasic__uget_SQL_CONNECTION_FAILED/1}} ¤ JL 2) ¤ J {{f:AbSqlBasic__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbSqlBasic__uget_databaseConnectionInfoInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbSqlBasic__uset_databaseConnectionInfoInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_78249a5fad75b893 105 110 115 101 114 116
# jlit jls_59d9346e5db0e70c 117 112 100 97 116 101
# jlit jls_1b6210893b27ffa3 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
# jlit jls_9dae11b7275305a1 83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
# jlit jls_7743690ba47eef21 101 120 101 99 117 116 101 100 83 81 76 83 116 97 116 101 109 101 110 116
# jlit jls_5063fe67fa58a8c7 99 114 101 97 116 101
# jlit jls_1752eef0b5527e04 68 97 116 97 98 97 115 101 32 67 114 101 97 116 101 100 58 32
# jlit jls_57a50a77c440bde5 68 97 116 97 98 97 115 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32
# jlit jls_2e1d3c32cdec6603 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 70 97 105 108 101 100
# jlit jls_b26bc04edbf78ebd 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121 105 110 103
# jlit jls_fe4374016983200a 83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121
# jlit jls_516f9540b0005a07 99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41
# jlit jls_1eae30236159109e 105 110 105 116 105 97 108 105 122 101
# jlit jls_5b6f1a5ae0d3ce24 76 111 97 100 32 74 68 66 67 32 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32

