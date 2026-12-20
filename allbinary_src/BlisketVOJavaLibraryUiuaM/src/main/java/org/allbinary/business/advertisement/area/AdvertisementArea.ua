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
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
# jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
# jglobal AdvertisementArea__sinit 0
# jfn AdvertisementArea__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdvertisementArea__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdvertisementArea__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvertisementArea__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AdvertisementArea__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvertisementArea__initFields/1}} ¤ JL 2
    ◌ J {{f:AdvertisementArea__uset_name/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:AdvertisementAreaData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvertisementArea__uset_storeName/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvertisementArea__uset_description/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_DESCRIPTION/1}} ¤ J {{f:AdvertisementAreaData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_CONSTRAINTS/1}} ¤ J {{f:AdvertisementAreaData__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvertisementArea__uset_advertisementAreaConstraintsInterface/2}} ⊂⊙(J {{f:AdvertisementAreaConstraints__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvertisementArea__uset_campaign/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:AdvertisementCampaignData__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvertisementArea__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AdvertisementArea__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AdvertisementArea}} ¤ {{c:AdvertisementArea}}
  ◌ J {{f:AdvertisementArea__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AdvertisementArea__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvertisementArea__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvertisementArea__m_getStoreName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvertisementArea__uget_storeName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvertisementArea__m_getDescription_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvertisementArea__uget_description/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvertisementArea__m_getConstraints_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvertisementArea__uget_advertisementAreaConstraintsInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvertisementArea__m_getCampaign_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvertisementArea__uget_campaign/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvertisementArea__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvertisementArea__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdvertisementArea__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvertisementArea__uset_storeName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdvertisementArea__m_setDescription_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvertisementArea__uset_description/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvertisementArea__uset_advertisementAreaConstraintsInterface/2}} ⊂⊙(J {{f:AdvertisementArea__uget_advertisementAreaConstraintsInterface/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdvertisementArea__m_setCampaign_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvertisementArea__uset_campaign/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

