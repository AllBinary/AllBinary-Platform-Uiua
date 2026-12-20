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
# jpackage views.admin.inventory.download
# jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield DeleteFileValidationView downloadItemId
# jglobal DeleteFileValidationView__sinit 0
# jfn DeleteFileValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DeleteFileValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:DeleteFileValidationView__sinit}} 1
    ◌ J {{f:DownloadableInventoryItemView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DeleteFileValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DeleteFileValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DownloadableInventoryItemView__init_2/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DeleteFileValidationView__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_getFormData_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DeleteFileValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DeleteFileValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DeleteFileValidationView}} ¤ {{c:DeleteFileValidationView}}
  ◌ J {{f:DeleteFileValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DeleteFileValidationView__m_getFormData_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ J {{f:DeleteFileValidationView__uget_request/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_704423c7acbbc636}}
      JX
    ) ˜= 0 JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DeleteFileValidationView__uset_id/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:DeleteFileValidationView__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DeleteFileValidationView__uset_downloadItemId/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DeleteFileValidationView__m_isValid_0 1
(|2.2
  JLocals 7
  ⍢(
    ⨬(Jkeep|JR 0) ⨬(˜=0 J {{f:jm_isNumber_1__hU/2}} ⊂⊙(J {{f:DeleteFileValidationView__uget_id/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []|Jyes) ˜= 0 J {{f:DeleteFileValidationView__uget_id/1}} ¤ JL 2
    ⨬(Jkeep|
      JS 3 J {{f:jm_getInventoryEntityInstance_0/1}} ¤ J {{f:InventoryEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:DeleteFileValidationView__uset_itemInterface/2}} ⊂⊙(J {{f:jm_getItem_1__hU/2}} ⊂⊙(J {{f:DeleteFileValidationView__uget_id/1}} ¤ JL 2) ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ˜= 0 J {{f:DeleteFileValidationView__uget_itemInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getDownloadItemsEntityInstance_0/1}} ¤ J {{f:DownloadItemsEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getForItem_2__hUS/3}} ⊂⊙(J {{f:DeleteFileValidationView__uget_downloadItemId/1}} ¤ JL 2) ⊂⊙(J {{f:DeleteFileValidationView__uget_id/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ≠ 1 J {{f:jm_size_0/1}} ¤ JL 5
    ) JZ
    ⨬(Jkeep|
      JR 1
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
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
# jfn DeleteFileValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DeleteFileValidationView__m_validationInfo_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5a4fe8e98c6cc97f}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(˜=0 J {{f:jm_isNumber_1__hU/2}} ⊂⊙(J {{f:DeleteFileValidationView__uget_id/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []|Jyes) ˜= 0 J {{f:DeleteFileValidationView__uget_id/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_cec479ff5852a886}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_getItem_1__hU/2}} ⊂⊙(J {{f:DeleteFileValidationView__uget_id/1}} ¤ JL 2) ¤ J {{f:jm_getInventoryEntityInstance_0/1}} ¤ J {{f:InventoryEntityFactory__s_getInstance_0/0}} []
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getDownloadItemsEntityInstance_0/1}} ¤ J {{f:DownloadItemsEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getForItem_2__hUS/3}} ⊂⊙(J {{f:DeleteFileValidationView__uget_downloadItemId/1}} ¤ JL 2) ⊂⊙(J {{f:DeleteFileValidationView__uget_id/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4045ce7eaf5093a6}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_size_0/1}} ¤ JL 5
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c6b01803bcc94fae}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) > 1 J {{f:jm_size_0/1}} ¤ JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR {{l:jls_4fb6c2d7d7089d7d}}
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
# jfn DeleteFileValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableInventoryItemView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_704423c7acbbc636 78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100
# jlit jls_5a4fe8e98c6cc97f 73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62
# jlit jls_cec479ff5852a886 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
# jlit jls_4045ce7eaf5093a6 68 111 119 110 108 111 97 100 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
# jlit jls_c6b01803bcc94fae 84 111 32 77 97 110 121 32 68 111 119 110 108 111 97 100 73 116 101 109 115 32 101 120 105 115 116 46 60 98 114 32 47 62
# jlit jls_4fb6c2d7d7089d7d 85 110 107 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114 46 60 98 114 32 47 62

