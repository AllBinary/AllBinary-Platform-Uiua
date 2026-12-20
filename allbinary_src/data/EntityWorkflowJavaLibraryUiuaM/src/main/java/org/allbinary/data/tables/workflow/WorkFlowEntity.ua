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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
# jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
# jglobal WorkFlowEntity__sinit 0
# jfn WorkFlowEntity__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WorkFlowEntity__sinit}}
  ⨬(Jkeep|
    JGS {{g:WorkFlowEntity__sinit}} 1
    ◌ J {{f:AbSqlBean__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowEntity__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkFlowEntity__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowEntity__uset_abeClientInformation/2}} ⊂⊙(J {{f:ServiceClientInformationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowEntity__uset_tableName/2}} ˜⊂{{l:jls_e7bed6d64a02b0f8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowEntity__uset_METHOD_GET/2}} ˜⊂{{l:jls_2ed604f302e577dd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowEntity__uset_METHOD_UPDATE/2}} ˜⊂{{l:jls_59d9346e5db0e70c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowEntity__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlBean__init_1/2}} ⊂⊙(J {{f:UserDbInitInfo__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowEntity__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTableName_1__hS/2}} ⊂⊙(J {{f:WorkFlowEntity__uget_tableName/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowEntity__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WorkFlowEntity__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WorkFlowEntity}} ¤ {{c:WorkFlowEntity}}
  ◌ J {{f:WorkFlowEntity__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WorkFlowEntity__m_insert_1__pO__xBasicArrayList 2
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
        ◌ J {{f:jm_putF_3__hSOU/4}} ⊂⊙(J {{f:WorkFlowEntity__uget_INSERT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowEntity__uget_logUtil/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOUU/5}} JAL 5 ⊂⊙(J {{f:WorkFlowEntity__uget_INSERT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowEntity__uget_logUtil/1}} ¤ JL 2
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
# jfn WorkFlowEntity__m_delete_2__pSS 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} JAL 6 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:AbSqlBean__m_deleteWhere_1__hO__xHashMap/2}} JAL 7 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowEntity__uget_logUtil/1}} ¤ JL 2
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
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowEntity__uget_logUtil/1}} ¤ JL 2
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
# jfn WorkFlowEntity__m_get_2__pSS 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} JAL 6 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:AbSqlBean__m_getRow_1__hO__xHashMap/2}} JAL 7 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_getInstance_2__hOO/3}} JAL 8 ⊂⊙(J {{f:WorkFlowEntity__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:DbWorkFlowFactory__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 9 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:WorkFlowEntity__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowEntity__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ JL 9
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:WorkFlowEntity__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowEntity__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 9
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:LicensingException}}) ≠ 0 JG {{g:jexc}}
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
# jfn WorkFlowEntity__m_get_1__pS 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} JAL 4 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:AbSqlBean__m_getRows_1__hO__xHashMap/2}} JAL 6 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_size_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 0
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
        ⨬(Jkeep|
          JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap/3}} JAL 11 ⊂⊙(J {{f:WorkFlowEntity__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:DbWorkFlowFactory__s_getInstance_0/0}} []) ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ 0 JL 11
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 5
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:WorkFlowEntity__uget_METHOD_GET/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowEntity__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn WorkFlowEntity__m_update_1__pO__xHashMap 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSO__xString_String/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 4) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSO__xString_String/3}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 4) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap/3}} JAL 4 JAL 5 ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:WorkFlowEntity__uget_METHOD_UPDATE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:WorkFlowEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WorkFlowEntity__uget_logUtil/1}} ¤ JL 2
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
# jfn WorkFlowEntity__m_createTableStatement_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:WorkFlowData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:WorkFlowEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PRIMARY_KEY/1}} ¤ J {{f:WorkFlowEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:WorkFlowEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:WorkFlowEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BLOB_NOT_NULL/1}} ¤ J {{f:WorkFlowEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_DATA/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:WorkFlowEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DynamicObjectData__sget_NAME/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:WorkFlowEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:WorkFlowEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:WorkFlowEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:WorkFlowEntity__uget_tableName/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE_TABLE/1}} ¤ J {{f:WorkFlowEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 4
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
# jfn WorkFlowEntity__m_createTable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbSqlBean__m_createTable_1__hO/2}} ⊂⊙(J {{f:jm_createTableStatement_0/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowEntity__m_dropTable_0 1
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
# jlit jls_e7bed6d64a02b0f8 119 111 114 107 102 108 111 119 115
# jlit jls_2ed604f302e577dd 103 101 116 40 41
# jlit jls_59d9346e5db0e70c 117 112 100 97 116 101

