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
# jpackage org.allbinary.data.tables.log
# jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
# jfield LogTableEntity tableName
# jglobal LogTableEntity__sinit 0
# jfn LogTableEntity__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogTableEntity__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogTableEntity__sinit}} 1
    ◌ J {{f:AbSqlBean__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogTableEntity__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogTableEntity__uset_tableName/2}} ˜⊂{{l:jls_1e40a02eb4fde725}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogTableEntity__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlBean__init_1/2}} ⊂⊙(J {{f:LogDbInitInfo__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogTableEntity__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTableName_1__hS/2}} ⊂⊙(J {{f:LogTableEntity__uget_tableName/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogTableEntity__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogTableEntity__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogTableEntity}} ¤ {{c:LogTableEntity}}
  ◌ J {{f:LogTableEntity__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogTableEntity__m_createTableStatement_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:AbeHttpRequestInfoData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:LogTableEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:LogTableEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PRIMARY_KEY/1}} ¤ J {{f:LogTableEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:LogTableEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:LogTableEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_PORT/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:LogTableEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REQUEST_FILE_PATH/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:LogTableEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_ADDRESS/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN/1}} ¤ J {{f:LogTableEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_HOST/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:LogTableEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HTTP_USER_AGENT/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:LogTableEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:LogTableEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:LogTableEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogTableEntity__uget_tableName/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE_TABLE/1}} ¤ J {{f:LogTableEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 4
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
# jfn LogTableEntity__m_createTable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbSqlBean__m_createTable_1__hO/2}} ⊂⊙(J {{f:jm_createTableStatement_0/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogTableEntity__m_deleteWhere_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AbSqlBean__m_deleteWhere_2__hSS/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogTableEntity__m_insert_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbSqlBean__m_insert_1__hO__xBasicArrayList/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogTableEntity__m_dropTable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbSqlBean__m_dropTable_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1e40a02eb4fde725 108 111 103

