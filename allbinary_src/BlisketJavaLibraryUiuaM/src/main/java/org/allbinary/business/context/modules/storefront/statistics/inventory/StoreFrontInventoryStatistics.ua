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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
# jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
# jglobal StoreFrontInventoryStatistics__sinit 0
# jfn StoreFrontInventoryStatistics__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontInventoryStatistics__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontInventoryStatistics__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontInventoryStatistics__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreFrontInventoryStatistics__init_1 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontInventoryStatistics__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney/2}} ⊂⊙(J {{f:Money__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getInventoryEntityInstance_0/1}} ¤ J {{f:InventoryEntityFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getItems_1__hO__xStoreFrontInterface/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOf_1__hU/1}} ¤ J {{f:jm_getNumber_0/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:StoreFrontInventoryStatistics__uset_totalNumberOfItems/2}} ⊂⊙(˜Jladd JLa 11 J {{f:StoreFrontInventoryStatistics__uget_totalNumberOfItems/1}} ¤ JL 2) ¤ JL 2
        JS 12 J {{f:jm_getPrice_0/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_multiply_1__hI/2}} JAL 11 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 12) ¤ J {{f:StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontInventoryStatistics__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreFrontInventoryStatistics__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreFrontInventoryStatistics}} ¤ {{c:StoreFrontInventoryStatistics}}
  ◌ J {{f:StoreFrontInventoryStatistics__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreFrontInventoryStatistics__m_getNumber_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:StoreFrontInventoryStatistics__uget_totalNumberOfItems/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontInventoryStatistics__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontInventoryStatistics__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getNumber_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NUMBEROFITEMS/1}} ¤ J {{f:StoreFrontInventoryStatisticsData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getTotal_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTALVALUE/1}} ¤ J {{f:StoreFrontInventoryStatisticsData__s_getInstance_0/0}} []) ¤ JL 3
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
# jfn StoreFrontInventoryStatistics__m_toVector_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontInventoryStatistics__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

