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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItem extends Object
# jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
# jglobal DownloadableItem__sinit 0
# jfn DownloadableItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DownloadableItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:DownloadableItem__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DownloadableItem__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__initFields/1}} ¤ JL 2
    JS 5 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_id/2}} ⊂⊙(J {{f:jm_getNext_0/1}} ¤ J {{f:ProductIdGenerator__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_basicItemId/2}} JAL 4 ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_enabled/2}} ⊂⊙(J {{f:jgetf_YES/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_system/2}} ˜⊂{{l:jls_23722357ed4b9b90}} ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_platform/2}} ˜⊂{{l:jls_a9e74461cf426477}} ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_specialName/2}} JAL 5 ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_version/2}} JAL 5 ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_changes/2}} JAL 5 ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_licenseFile/2}} JAL 5 ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_file/2}} JAL 5 ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_size/2}} ⊂⊙(J {{f:Long__s_valueOf_1__hI/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_validTime/2}} ⊂⊙(J {{f:Long__s_valueOf_1__hI/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_retries/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DownloadableItem__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DownloadableItem}} ¤ {{c:DownloadableItem}}
  ◌ J {{f:DownloadableItem__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__init_b_1 2
(|2.2
  JLocals 14
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__initFields/1}} ¤ JL 2
    ◌ J {{f:DownloadableItem__uset_id/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_basicItemId/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:BasicItemData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_enabled/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_system/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_SYSTEM/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_platform/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_PLATFORM/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_specialName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_SPECIAL_NAME/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_version/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VERSION/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_changes/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_CHANGES/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_licenseFile/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_LICENSE_FILE/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_file/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_FILE/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_SIZE/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:DownloadableItem__uset_size/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ 0) ¤ JL 2
      JX
    |
      ◌ J {{f:DownloadableItem__uset_size/2}} ⊂⊙(J {{f:Long__s_valueOf_1__hS/1}} ¤ JL 5) ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 5 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_YEARS/0}} []) ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_MONTHS/0}} []) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_DAYS/0}} []) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_HOURS/0}} []) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_MINUTES/0}} []) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME_SECONDS/0}} []) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getTotalTime_6__hSSSSSS/7}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:TimeUtil__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:DownloadableItem__uset_validTime/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ JL 13) ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:DownloadableItem__uset_validTime/2}} ⊂⊙(J {{f:Long__s_valueOf_1__hS/1}} ¤ JL 6) ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 6 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DownloadableItem__uset_retries/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:DownloadItemData__sget_RETRIES/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DownloadableItem__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DownloadableItem}} ¤ {{c:DownloadableItem}}
  ◌ J {{f:DownloadableItem__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_toVector_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:Calendar__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:DownloadableItem__u_getId_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:DownloadableItem__uget_basicItemId/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:DownloadableItem__uget_enabled/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getSpecialName_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getVersion_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getChanges_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getSystem_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getPlatform_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getLicenseFile_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getFile_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getSize_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getValidTime_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getRetries_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 4 ¤ JL 5
    JX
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
# jfn DownloadableItem__m_toHashMap_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_ID/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:DownloadableItem__uget_basicItemId/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:BasicItemData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:DownloadableItem__uget_enabled/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getSystem_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_SYSTEM/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getPlatform_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_PLATFORM/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getSpecialName_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_SPECIAL_NAME/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getVersion_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_VERSION/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getChanges_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_CHANGES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getLicenseFile_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_LICENSE_FILE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getFile_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_FILE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getSize_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_SIZE/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getValidTime_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_VALID_TIME/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getRetries_0/1}} ¤ JL 2) ⊂⊙(J {{f:DownloadItemData__sget_RETRIES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getSystem_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_system/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getPlatform_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_platform/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getSpecialName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_specialName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getVersion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_version/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getChanges_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_changes/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getLicenseFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_licenseFile/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_size/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getValidTime_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_validTime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DownloadableItem__m_getRetries_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DownloadableItem__uget_retries/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_23722357ed4b9b90 74 97 118 97
# jlit jls_a9e74461cf426477 65 110 100 114 111 105 100

