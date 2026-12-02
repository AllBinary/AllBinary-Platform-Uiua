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
# jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
# jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
# jglobal RealTimeStoreFrontStatistics__sinit 0
# jfn RealTimeStoreFrontStatistics__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RealTimeStoreFrontStatistics__sinit}}
  ⨬(Jkeep|
    JGS {{g:RealTimeStoreFrontStatistics__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatistics__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RealTimeStoreFrontStatistics__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RealTimeStoreFrontStatistics__initFields/1}} ¤ JL 2
    ◌ J {{f:RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface/2}} ⊂⊙(J {{f:StoreFrontAdvertisementsStatistics__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface/2}} ⊂⊙(J {{f:StoreFrontUsersStatistics__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface/2}} ⊂⊙(J {{f:StoreFrontInventoryStatistics__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface/2}} ⊂⊙(J {{f:StoreFrontOrdersHistoryStatistics__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatistics__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RealTimeStoreFrontStatistics__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RealTimeStoreFrontStatistics}} ¤ {{c:RealTimeStoreFrontStatistics}}
  ◌ J {{f:RealTimeStoreFrontStatistics__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatistics__m_getAdvertisements_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatistics__m_getUsers_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatistics__m_getInventory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RealTimeStoreFrontStatistics__m_getOrders_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

