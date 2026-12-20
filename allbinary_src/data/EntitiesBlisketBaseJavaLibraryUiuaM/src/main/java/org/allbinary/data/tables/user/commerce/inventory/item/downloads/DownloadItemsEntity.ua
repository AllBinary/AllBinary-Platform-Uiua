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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
# jfield DownloadItemsEntity logUtil basicItemData tableName
# jglobal DownloadItemsEntity__sinit 0
# jfn DownloadItemsEntity__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownloadItemsEntity__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownloadItemsEntity__sinit}} 1
    ◌ J {{f:AbSqlBean__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownloadItemsEntity__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadItemsEntity__uset_basicItemData/2}} ⊂⊙(J {{f:BasicItemData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadItemsEntity__uset_tableName/2}} ˜⊂{{l:jls_de107f6914d29465}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlBean__init_1/2}} ⊂⊙(J {{f:InventoryDbInitInfo__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadItemsEntity__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTableName_1__hS/2}} ⊂⊙(J {{f:DownloadItemsEntity__uget_tableName/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DownloadItemsEntity__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DownloadItemsEntity}} ¤ {{c:DownloadItemsEntity}}
  ◌ J {{f:DownloadItemsEntity__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__m_insert_1__pO__xBasicArrayList 2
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
        ◌ J {{f:jm_putF_3__hSOU/4}} ⊂⊙(J {{f:DownloadItemsEntity__uget_INSERT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ J {{f:DownloadItemsEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadItemsEntity__uget_logUtil/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOUU/5}} JAL 5 ⊂⊙(J {{f:DownloadItemsEntity__uget_INSERT/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:DownloadItemsEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadItemsEntity__uget_logUtil/1}} ¤ JL 2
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
# jfn DownloadItemsEntity__m_delete_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:AbSqlBean__m_deleteWhere_2__hSS/3}} JAL 4 ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:DownloadItemsEntity__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_SUCCESS/1}} ¤ J {{f:DownloadItemsEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadItemsEntity__uget_logUtil/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_delete/1}} ¤ J {{f:DownloadItemsEntity__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:DownloadItemsEntity__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadItemsEntity__uget_logUtil/1}} ¤ JL 2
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
# jfn DownloadItemsEntity__m_update_1__pO__xHashMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap/4}} JAL 4 ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ JL 4) ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__m_getForItem_1__pS 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 4 ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:DownloadItemsEntity__uget_basicItemData/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:AbSqlBean__m_getRows_1__hO__xHashMap/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ JL 7
    JX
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
        ◌ J {{f:jm_add_1__hO__xDownloadableItem/2}} ⊂⊙(J {{f:DownloadableItem__new_1/1}} ¤ JL 11) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_873d5101919b2555}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 8) ¤ {{l:jls_089e7c0568e13fd5}}) ¤ J {{f:DownloadItemsEntity__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__m_getForItem_2__pSS 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:DownloadItemsEntity__uget_basicItemData/1}} ¤ JL 2) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 6 ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:AbSqlBean__m_getRows_1__hO__xHashMap/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_size_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 11
      ⨬(Jkeep|
        JS 13 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xDownloadableItem/2}} ⊂⊙(J {{f:DownloadableItem__new_1/1}} ¤ JL 13) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_873d5101919b2555}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 10) ¤ {{l:jls_089e7c0568e13fd5}}) ¤ J {{f:DownloadItemsEntity__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__m_createTableStatement_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_LICENSE_FILE/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_PLATFORM/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_SYSTEM/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BLOB_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_CHANGES/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VERSION/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_SPECIAL_NAME/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:DownloadItemsEntity__uget_basicItemData/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemsEntity__uget_tableName/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE_TABLE/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_END/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PRIMARY_KEY/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_RETRIES/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_SIZE/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_MAX_CHAR_COLUMN_NOT_NULL/1}} ¤ J {{f:DownloadItemsEntity__uget_sqlTypeStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:DownloadItemData__sget_FILE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__m_createTable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbSqlBean__m_createTable_1__hO/2}} ⊂⊙(J {{f:jm_createTableStatement_0/1}} ¤ JL 2) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsEntity__m_dropTable_0 1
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
# jlit jls_de107f6914d29465 100 111 119 110 108 111 97 100 105 116 101 109 115
# jlit jls_873d5101919b2555 103 101 116 70 111 114 73 116 101 109
# jlit jls_089e7c0568e13fd5 70 111 117 110 100 58 32

