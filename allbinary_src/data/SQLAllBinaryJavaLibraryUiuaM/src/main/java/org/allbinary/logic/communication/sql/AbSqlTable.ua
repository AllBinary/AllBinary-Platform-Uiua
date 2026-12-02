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
# jclass AbSqlTable extends AbSqlBasic
# jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
# jglobal AbSqlTable__sinit 0
# jfn AbSqlTable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbSqlTable__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbSqlTable__sinit}} 1
    ◌ J {{f:AbSqlBasic__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTable__uset_METHOD_CREATED_TABLE/2}} ˜⊂{{l:jls_327c8a1acb5ac804}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTable__uset_METHOD_DROP_TABLE/2}} ˜⊂{{l:jls_d17e9bbdd1e9ac41}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTable__uset_TABLE_CREATION_SUCCESS/2}} ˜⊂{{l:jls_19edb4f6074744d0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTable__uset_DROPPED_SUCCESS/2}} ˜⊂{{l:jls_4a4fc01449a39cda}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbSqlBasic__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbSqlTable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbSqlTable}} ¤ {{c:AbSqlTable}}
  ◌ J {{f:AbSqlTable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbSqlTable__m_setTableName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbSqlTable__uset_tableName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbSqlTable__m_getTableName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbSqlTable__uget_tableName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTable__m_createTable_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_executeSQLStatement_1__hS/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlTable__uget_METHOD_CREATED_TABLE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_206d87189bbf8614}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTable__uget_tableName/1}} ¤ JL 2) ¤ J {{f:AbSqlTable__uget_TABLE_CREATION_SUCCESS/1}} ¤ JL 2) ¤ J {{f:AbSqlTable__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_CREATE_RETURN/1}} ¤ J {{f:AbSqlTable__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:AbSqlTable__uget_tableName/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:AbSqlTable__uget_METHOD_CREATED_TABLE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_206d87189bbf8614}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTable__uget_tableName/1}} ¤ JL 2) ¤ {{l:jls_c86f8eee20025c11}}) ¤ J {{f:AbSqlTable__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR J {{f:jr_concat/2}} ˜⊂{{l:jls_e9d1626921d30690}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTable__uget_tableName/1}} ¤ JL 2) ¤ {{l:jls_f7f5874577abbb50}}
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
# jfn AbSqlTable__m_dropTable_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTable__uget_tableName/1}} ¤ JL 2) ¤ J {{f:jgetf_DROP_TABLE/1}} ¤ J {{f:AbSqlTable__uget_sqlStrings/1}} ¤ JL 2
  ⍢(
    ◌ J {{f:jm_executeSQLStatement_1__hS/2}} JAL 3 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AbSqlTable__uget_METHOD_DROP_TABLE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 3 ¤ J {{f:jr_strOf/1}} ¤ J {{f:AbSqlTable__uget_SUCCESS_SQL_STATEMENT/1}} ¤ JL 2) ¤ J {{f:AbSqlTable__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTable__uget_DROPPED_SUCCESS/1}} ¤ JL 2) ¤ J {{f:AbSqlTable__uget_tableName/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:AbSqlTable__uget_METHOD_DROP_TABLE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 3 ¤ J {{f:jr_strOf/1}} ¤ J {{f:AbSqlTable__uget_FAILED_SQL_STATEMENT/1}} ¤ JL 2) ¤ J {{f:AbSqlTable__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR J {{f:jr_concat/2}} ˜⊂{{l:jls_e9d1626921d30690}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:AbSqlTable__uget_tableName/1}} ¤ JL 2) ¤ {{l:jls_03ae5000dc358b6b}}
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
# jlit jls_327c8a1acb5ac804 99 114 101 97 116 101 84 97 98 108 101 40 41
# jlit jls_d17e9bbdd1e9ac41 100 114 111 112 84 97 98 108 101 40 41
# jlit jls_19edb4f6074744d0 84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32
# jlit jls_4a4fc01449a39cda 32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit jls_206d87189bbf8614 32 119 105 116 104 32 115 116 97 116 101 109 101 110 116 58 32
# jlit jls_c86f8eee20025c11 84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32
# jlit jls_f7f5874577abbb50 70 97 105 108 101 100 32 116 111 32 67 114 101 97 116 101 32
# jlit jls_e9d1626921d30690 32 116 97 98 108 101 46
# jlit jls_03ae5000dc358b6b 70 97 105 108 101 100 32 116 111 32 68 114 111 112 32

