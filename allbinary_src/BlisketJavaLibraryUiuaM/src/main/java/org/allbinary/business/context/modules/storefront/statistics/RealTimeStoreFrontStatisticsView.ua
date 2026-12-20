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
# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
# jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
# jglobal RealTimeStoreFrontStatisticsView__sinit 0
# jfn RealTimeStoreFrontStatisticsView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RealTimeStoreFrontStatisticsView__sinit}}
  ⨬(Jkeep|
    JGS {{g:RealTimeStoreFrontStatisticsView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatisticsView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RealTimeStoreFrontStatisticsView__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RealTimeStoreFrontStatisticsView__initFields/1}} ¤ JL 2
    ◌ J {{f:RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:RealTimeStoreFrontStatisticsView__uset_userRole/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatisticsView__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RealTimeStoreFrontStatisticsView__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RealTimeStoreFrontStatisticsView}} ¤ {{c:RealTimeStoreFrontStatisticsView}}
  ◌ J {{f:RealTimeStoreFrontStatisticsView__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontStatisticsData__s_getInstance_0/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getAdvertisements_0/1}} ¤ J {{f:RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:StoreFrontAdvertisementsStatisticsView__new_1/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 7) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getInventory_0/1}} ¤ J {{f:RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:StoreFrontInventoryStatisticsView__new_1/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 9) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getOrders_0/1}} ¤ J {{f:RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:StoreFrontOrdersHistoryStatisticsView__new_1/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 11) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 J {{f:jm_getUsers_0/1}} ¤ J {{f:RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 13 J {{f:StoreFrontUsersStatisticsView__new_1/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 13) ¤ JL 5
        JX
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ J {{f:UserRoleFactory__s_getInstance_0/0}} []) J {{f:RealTimeStoreFrontStatisticsView__uget_userRole/1}} ¤ JL 2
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

