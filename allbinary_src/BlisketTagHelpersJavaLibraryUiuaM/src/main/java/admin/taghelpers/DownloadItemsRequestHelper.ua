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
# jclass DownloadItemsRequestHelper extends ModifyTable
# jfield DownloadItemsRequestHelper logUtil downloadableItem
# jglobal DownloadItemsRequestHelper__sinit 0
# jfn DownloadItemsRequestHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownloadItemsRequestHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownloadItemsRequestHelper__sinit}} 1
    ◌ J {{f:ModifyTable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsRequestHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DownloadItemsRequestHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsRequestHelper__init_2 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:ModifyTable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadItemsRequestHelper__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:AbTagData__sget_PARENT/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:InventoryItemViewParentTagHelper__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getDownloadableInventoryItemView_1__hO__xHelperTag/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadItemsRequestHelper__uset_downloadableItem/2}} ⊂⊙(J {{f:jm_getDownloadableItem_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsRequestHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:DownloadItemsRequestHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:DownloadItemsRequestHelper}} ¤ {{c:DownloadItemsRequestHelper}}
  ◌ J {{f:DownloadItemsRequestHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn DownloadItemsRequestHelper__m_insert_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jm_toVector_0/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_downloadableItem/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_insert_1__hO__xBasicArrayList/2}} JAL 3 ¤ J {{f:jm_getDownloadItemsEntityInstance_0/1}} ¤ J {{f:DownloadItemsEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_043418fc30790cb8}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_downloadableItem/1}} ¤ JL 2) ¤ {{l:jls_f235eccd5bc59fa5}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_90f51d2511b08461}} JAL 2 JAL 4 ¤ J {{f:DownloadItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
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
      JS 6 J {{f:jr_concat/2}} ˜⊂{{l:jls_043418fc30790cb8}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_downloadableItem/1}} ¤ JL 2) ¤ {{l:jls_30f8764552b70b11}}
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_db224780db715752}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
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
# jfn DownloadItemsRequestHelper__m_delete_0 1
(|2.2
  JLocals 6
  ⍢(
    ◌ J {{f:jm_delete_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_downloadableItem/1}} ¤ JL 2) ¤ J {{f:jm_getDownloadItemsEntityInstance_0/1}} ¤ J {{f:DownloadItemsEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 {{l:jls_9450281c91ac8895}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_ca18c6b7ff7e0bf2}} JAL 2 JAL 3 ¤ J {{f:DownloadItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 3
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
      JS 5 {{l:jls_c8401f85620e5321}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_ca18c6b7ff7e0bf2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 5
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
# jfn DownloadItemsRequestHelper__m_update_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 {{l:jls_ebd8bea368deccdf}}
    JS 4 J {{f:jm_toHashMap_0/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_downloadableItem/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_update_1__hO__xHashMap/2}} JAL 4 ¤ J {{f:jm_getDownloadItemsEntityInstance_0/1}} ¤ J {{f:DownloadItemsEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_8d46c0eba03b9e90}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 3 ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_getId_0/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_downloadableItem/1}} ¤ JL 2) ¤ J {{f:DownloadItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 3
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
      JS 6 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_downloadableItem/1}} ¤ JL 2) ¤ {{l:jls_88ec6e7b5b9c2b1f}}
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_8d46c0eba03b9e90}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DownloadItemsRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DownloadItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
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
# The String literals (UTF-16 code units) of this file
# jlit jls_043418fc30790cb8 32 105 110 116 111 32 100 111 119 110 108 111 97 100 105 116 101 109 115 32 116 97 98 108 101
# jlit jls_f235eccd5bc59fa5 83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32
# jlit jls_90f51d2511b08461 105 110 115 101 114 116 40 41
# jlit jls_30f8764552b70b11 70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32
# jlit jls_db224780db715752 105 110 115 101 114 116 115 40 41
# jlit jls_9450281c91ac8895 83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100
# jlit jls_ca18c6b7ff7e0bf2 100 101 108 101 116 101 40 41
# jlit jls_c8401f85620e5321 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101
# jlit jls_ebd8bea368deccdf 85 112 100 97 116 101 32 83 117 99 99 101 115 115 102 117 108
# jlit jls_8d46c0eba03b9e90 117 112 100 97 116 101 40 41
# jlit jls_88ec6e7b5b9c2b1f 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32

