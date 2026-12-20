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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItem extends Object implements ItemInterface
# jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
# jglobal BasicItem__sinit 0
# jfn BasicItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicItem__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicItem__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_basicItemData/2}} ⊂⊙(J {{f:BasicItemData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_74178ac7034ba3f7}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicItem__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicItem__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_itemId/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_number/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NUMBER/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_inBaskets/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_INBASKETS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_weight/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_WEIGHT/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_enabled/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_newOrUsed/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NEWORUSED/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_summary/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_SUMMARY/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_distributor/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DISTRIBUTOR/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_idUsedByDistributor/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_IDUSEDBYDISTRIBUTOR/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_producedBy/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_PRODUCEDBY/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_productionDate/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_PRODUCTIONDATE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_startProductionDate/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_STARTPRODUCTIONDATE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_description/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DESCRIPTION/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_keywords/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_KEYWORDS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_category/2}} ⊂⊙(J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_type/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TYPE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_smallImage/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_SMALLIMAGE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_mediumImage/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_MEDIUMIMAGE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_largeImage/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LARGEIMAGE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_timeEntered/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_TIMECREATED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_lastModified/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_price/2}} ⊂⊙(J {{f:Money__new_1/1}} ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_PRICE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_comment/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMENT/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_customs/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_CUSTOMS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDownloads_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DOWNLOADS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_groups/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_GROUPS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_options/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_OPTIONS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_permissions/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_PERMISSIONS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_specials/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_SPECIALS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicItem__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicItem}} ¤ {{c:BasicItem}}
  ◌ J {{f:BasicItem__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicItem__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:BasicItem__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicItem__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicItem__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_itemId/2}} ⊂⊙(J {{f:jm_getNext_0/1}} ¤ J {{f:ProductIdGenerator__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_number/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_inBaskets/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_weight/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_enabled/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_newOrUsed/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_summary/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_distributor/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_idUsedByDistributor/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_producedBy/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_productionDate/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_startProductionDate/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_description/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_keywords/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_category/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_type/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_smallImage/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_mediumImage/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_largeImage/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_timeEntered/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_lastModified/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_price/2}} ⊂⊙(J {{f:Money__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_comment/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_customs/2}} JAL 3 ¤ JL 2
    ◌ J {{f:jm_setDownloads_1__hS/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItem__uset_groups/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_options/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_permissions/2}} JAL 3 ¤ JL 2
    ◌ J {{f:BasicItem__uset_specials/2}} JAL 3 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicItem__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicItem}} ¤ {{c:BasicItem}}
  ◌ J {{f:BasicItem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_setId_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_itemId/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setNumber_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_number/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setInBaskets_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_inBaskets/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setWeight_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_weight/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setNewOrUsed_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_newOrUsed/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setSummary_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_summary/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setDistributor_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_distributor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setIdUsedByDistributor_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_idUsedByDistributor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setProducedBy_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_producedBy/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setProductionDate_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_productionDate/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setStartProductionDate_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_startProductionDate/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setDescription_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_description/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setKeywords_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_keywords/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setCategory_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_category/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setType_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_type/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setSmallImage_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_smallImage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setMediumImage_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_mediumImage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setLargeImage_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_largeImage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setTimeEntered_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_timeEntered/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setLastModified_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_lastModified/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setPrice_1__pO__xMoney 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_price/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setComment_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_comment/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setCustoms_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_customs/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setDownloads_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_downloads/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    JS 5 J {{f:Integer__s_valueOfString_1/1}} ¤ J {{f:BasicItem__uget_downloads/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setDownloadable_1__hZ/2}} ˜⊂1 ¤ JL 2
        JX
      ) ≠ 0 J {{f:jm_intValue_0/1}} ¤ JL 5
    ) JZ
  ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_downloads/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_setGroups_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_groups/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setOptions_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_options/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setPermissions_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_permissions/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setSpecials_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_specials/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_setEnabled_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_enabled/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_itemId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getNumber_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_number/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getInBaskets_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_inBaskets/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getWeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_weight/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getNewOrUsed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_newOrUsed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getSummary_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_summary/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getDistributor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_distributor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getIdUsedByDistributor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_idUsedByDistributor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getProducedBy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_producedBy/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getProductionDate_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_productionDate/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getStartProductionDate_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_startProductionDate/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getDescription_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_description/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getKeywords_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_keywords/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getCategory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_category/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_type/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getSmallImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_smallImage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getMediumImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_mediumImage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getLargeImage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_largeImage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getTimeEntered_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_timeEntered/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getLastModified_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_lastModified/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getPrice_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_price/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getComment_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_comment/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getCustoms_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_customs/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getDownloads_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_downloads/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getGroups_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_groups/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getOptions_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_options/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getPermissions_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_permissions/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getSpecials_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_specials/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_setDownloadable_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicItem__uset_downloadable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicItem__m_isDownloadable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_downloadable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getEnabled_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicItem__uget_enabled/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItem__m_getTotal_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:Money__new_1/1}} ¤ J {{f:BasicItem__uget_price/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_multiply_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__new_1/1}} ¤ J {{f:BasicItem__uget_number/1}} ¤ JL 2) ¤ JL 3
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
# jfn BasicItem__m_toHashMap_0 1
(|2.2
  JLocals 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_510e21a280cb92c4}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicItem__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicItem__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_itemId/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_number/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NUMBER/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_inBaskets/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_INBASKETS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_weight/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_WEIGHT/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_enabled/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ENABLE/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_newOrUsed/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NEWORUSED/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_summary/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SUMMARY/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_distributor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_DISTRIBUTOR/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_idUsedByDistributor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_IDUSEDBYDISTRIBUTOR/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_producedBy/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PRODUCEDBY/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_productionDate/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PRODUCTIONDATE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_startProductionDate/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_STARTPRODUCTIONDATE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_description/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_DESCRIPTION/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_keywords/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KEYWORDS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUS/3}} ⊂⊙(J {{f:BasicItem__uget_category/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_type/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TYPE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_smallImage/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SMALLIMAGE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_mediumImage/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_MEDIUMIMAGE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_largeImage/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_LARGEIMAGE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 5 ⊂⊙(J {{f:jgetf_LASTMODIFIED/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicItem__uget_price/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PRICE/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_comment/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_COMMENT/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_customs/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_CUSTOMS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getDownloads_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_DOWNLOADS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_groups/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_GROUPS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_options/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_OPTIONS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_permissions/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_PERMISSIONS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:BasicItem__uget_specials/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SPECIALS/1}} ¤ J {{f:BasicItem__uget_basicItemData/1}} ¤ JL 2) ¤ JL 3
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
# jfn BasicItem__m_toVector_0 1
(|2.2
  JLocals 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1961768a6124a510}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicItem__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicItem__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 3 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_itemId/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_number/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_inBaskets/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_weight/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_enabled/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_newOrUsed/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_summary/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_distributor/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_idUsedByDistributor/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_producedBy/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_productionDate/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_startProductionDate/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_description/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_keywords/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_category/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_type/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getSmallImage_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getMediumImage_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getLargeImage_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Calendar__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_toString_0/1}} ¤ J {{f:Long__new_1/1}} ¤ J {{f:jm_getTimeInMillis_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 5 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} JAL 5 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:BasicItem__uget_price/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_comment/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_customs/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jm_getDownloads_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_groups/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_options/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_permissions/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:BasicItem__uget_specials/1}} ¤ JL 2) ¤ JL 3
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
# jfn BasicItem__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getId_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_74178ac7034ba3f7 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 41
# jlit jls_510e21a280cb92c4 116 111 72 97 115 104 77 97 112
# jlit jls_1961768a6124a510 116 111 86 101 99 116 111 114

