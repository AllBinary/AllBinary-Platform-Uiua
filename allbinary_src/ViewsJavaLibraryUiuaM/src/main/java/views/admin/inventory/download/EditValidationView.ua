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
# jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield EditValidationView downloadItemId
# jglobal EditValidationView__sinit 0
# jfn EditValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EditValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:EditValidationView__sinit}} 1
    ◌ J {{f:DownloadableInventoryItemView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EditValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DownloadableInventoryItemView__init_2/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EditValidationView__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_getFormData_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EditValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EditValidationView}} ¤ {{c:EditValidationView}}
  ◌ J {{f:EditValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__m_getFormData_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_toHashMap_0/1}} ¤ J {{f:RequestParams__new_1/1}} ¤ J {{f:EditValidationView__uget_request/1}} ¤ JL 2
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
    ◌ J {{f:EditValidationView__uset_id/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:EditValidationView__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EditValidationView__uset_downloadItemId/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__m_isValid_0 1
(|2.2
  JLocals 6
  ⨬(Jkeep|JR 0) ⨬(˜=0 J {{f:jm_isNumber_1__hU/2}} ⊂⊙(J {{f:EditValidationView__uget_id/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []|Jyes) ˜= 0 J {{f:EditValidationView__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:EditValidationView__uset_itemInterface/2}} ⊂⊙(J {{f:jm_getItem_1__hU/2}} ⊂⊙(J {{f:EditValidationView__uget_id/1}} ¤ JL 2) ¤ J {{f:jm_getInventoryEntityInstance_0/1}} ¤ J {{f:InventoryEntityFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:EditValidationView__uget_itemInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:Integer__s_parseInt_1__hS/1}} ¤ J {{f:jm_getDownloads_0/1}} ¤ J {{f:EditValidationView__uget_itemInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR 0
    |
      JS 4 J {{f:jm_getDownloadItemsEntityInstance_0/1}} ¤ J {{f:DownloadItemsEntityFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 5 J {{f:jm_getForItem_2__hUS/3}} ⊂⊙(J {{f:EditValidationView__uget_downloadItemId/1}} ¤ JL 2) ⊂⊙(J {{f:EditValidationView__uget_id/1}} ¤ JL 2) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ≠ 1 J {{f:jm_size_0/1}} ¤ JL 5
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:EditValidationView__uset_downloadableItem/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 5) ¤ JL 2
        JX
      ) JZ
    ) ≠ 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EditValidationView__m_toValidationInfoNode_1__pO__xDocument 2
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
# jfn EditValidationView__m_validationInfo_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5a4fe8e98c6cc97f}} ¤ JL 3
      JX
    ) ⨬(˜=0 J {{f:jm_isNumber_1__hU/2}} ⊂⊙(J {{f:EditValidationView__uget_id/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []|Jyes) ˜= 0 J {{f:EditValidationView__uget_id/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_cec479ff5852a886}} ¤ JL 3
      JX
    ) ˜= 0 J {{f:jm_getItem_1__hU/2}} ⊂⊙(J {{f:EditValidationView__uget_id/1}} ¤ JL 2) ¤ J {{f:jm_getInventoryEntityInstance_0/1}} ¤ J {{f:InventoryEntityFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Integer__s_parseInt_1__hS/1}} ¤ J {{f:jm_getDownloads_0/1}} ¤ J {{f:EditValidationView__uget_itemInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4fa3437a9bb4feaa}} ¤ JL 3
      JX
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_156a49b1eb6c5038}} ¤ JL 3
        JX
      ) ˜= 0 J {{f:EditValidationView__uget_downloadableItem/1}} ¤ JL 2
    ) ≠ 0 JL 4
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
# jfn EditValidationView__m_getTransformInfoInterface_0 1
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
# jlit jls_4fa3437a9bb4feaa 73 116 101 109 32 115 104 111 117 108 100 32 110 111 116 32 104 97 118 101 32 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 46 60 98 114 32 47 62
# jlit jls_156a49b1eb6c5038 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 32 105 116 101 109 46 60 98 114 32 47 62

