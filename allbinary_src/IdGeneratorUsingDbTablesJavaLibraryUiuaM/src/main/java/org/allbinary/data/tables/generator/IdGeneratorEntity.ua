#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
# jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
# jglobal IdGeneratorEntity__sinit 0
# jfn IdGeneratorEntity__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IdGeneratorEntity__sinit}}
  ⨬(Jkeep|
    JGS {{g:IdGeneratorEntity__sinit}} 1
    ◌ J {{f:AbSqlBean__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntity__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IdGeneratorEntity__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IdGeneratorEntity__uset_tableName/2}} ˜⊂{{l:jls_a3b61d9e99ea989d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:IdGeneratorEntity__uset_NAME/2}} ˜⊂{{l:jls_935d7d391118d1e1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:IdGeneratorEntity__uset_VALUE/2}} ˜⊂{{l:jls_6c14194e90e75e61}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntity__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlBean__init_1/2}} ⊂⊙(J {{f:UserDbInitInfo__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IdGeneratorEntity__initFields/1}} ¤ JL 2
    ◌ J {{f:IdGeneratorEntity__uset_tableData/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:IdGeneratorEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_NAME/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PRIMARY_KEY/1}} ¤ J {{f:IdGeneratorEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:IdGeneratorEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_VALUE/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:IdGeneratorEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_NAME/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:IdGeneratorEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_tableName/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE_TABLE/1}} ¤ J {{f:IdGeneratorEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlBean__m_setTableName_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_tableName/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntity__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:IdGeneratorEntity__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:IdGeneratorEntity}} ¤ {{c:IdGeneratorEntity}}
  ◌ J {{f:IdGeneratorEntity__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntity__m_get_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 4 ⊂⊙(J {{f:IdGeneratorEntity__uget_NAME/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:AbSqlBean__m_getRow_1__hO__xHashMap/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_6974e471e13cba29}}
      JX
    ) ≠ 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_NAME/1}} ¤ JL 2) ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_VALUE/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:Long__s_parseLong_1__hS/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntity__m_insert_1__pO__xBasicArrayList 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:AbSqlBean__m_insert_1__hO__xBasicArrayList/2}} JAL 4 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOU/4}} ⊂⊙(J {{f:IdGeneratorEntity__uget_INSERT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ J {{f:IdGeneratorEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:IdGeneratorEntity__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOUU/5}} JAL 5 ⊂⊙(J {{f:IdGeneratorEntity__uget_INSERT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:IdGeneratorEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:IdGeneratorEntity__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn IdGeneratorEntity__m_delete_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:AbSqlBean__m_deleteWhere_2__hSS/3}} JAL 4 ⊂⊙(J {{f:IdGeneratorEntity__uget_NAME/1}} ¤ JL 2) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:IdGeneratorEntity__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ J {{f:IdGeneratorEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:IdGeneratorEntity__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:IdGeneratorEntity__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:IdGeneratorEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:IdGeneratorEntity__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn IdGeneratorEntity__m_update_2__pSO__xString_Long 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:IdGeneratorEntity__uget_NAME/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ⊂⊙(J {{f:IdGeneratorEntity__uget_VALUE/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_1__hO__xHashMap/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntity__m_update_1__pO__xHashMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap/4}} JAL 4 ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_NAME/1}} ¤ JL 2) ¤ JL 4) ⊂⊙(J {{f:IdGeneratorEntity__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntity__m_createTable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:AbSqlBean__m_createTable_1__hS/2}} ⊂⊙(J {{f:IdGeneratorEntity__uget_tableData/1}} ¤ JL 2) ¤ JL 2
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
# jfn IdGeneratorEntity__m_dropTable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbSqlBean__m_dropTable_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntity__m_deleteWhere_2__pSS 3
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
# The String literals (UTF-16 code units) of this file
# jlit jls_a3b61d9e99ea989d 105 100 103 101 110 101 114 97 116 111 114
# jlit jls_935d7d391118d1e1 78 65 77 69
# jlit jls_6c14194e90e75e61 86 65 76 85 69
# jlit jls_6974e471e13cba29 114 101 115 117 108 116 115 32 100 111 32 110 111 116 32 109 97 116 99 104

