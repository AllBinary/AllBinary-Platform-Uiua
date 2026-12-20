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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
# jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
# jglobal StoreFrontOrdersHistoryStatistics__sinit 0
# jfn StoreFrontOrdersHistoryStatistics__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontOrdersHistoryStatistics__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontOrdersHistoryStatistics__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__init_1 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatistics__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreFrontOrdersHistoryStatistics__uset_subTotalMoney/2}} ⊂⊙(J {{f:Money__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney/2}} ⊂⊙(J {{f:Money__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatistics__uset_taxesMoney/2}} ⊂⊙(J {{f:Money__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatistics__uset_totalMoney/2}} ⊂⊙(J {{f:Money__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:OrderHistoryEntityFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getStoreOrders_1__hO__xStoreFrontInterface/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 ˜Jladd 1 JL 7
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getSubTotal_0/1}} ¤ JL 8) ¤ J {{f:StoreFrontOrdersHistoryStatistics__uget_subTotalMoney/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getShippingCost_0/1}} ¤ JL 8) ¤ J {{f:StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getTaxes_0/1}} ¤ JL 8) ¤ J {{f:StoreFrontOrdersHistoryStatistics__uget_taxesMoney/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getTotal_0/1}} ¤ JL 8) ¤ J {{f:StoreFrontOrdersHistoryStatistics__uget_totalMoney/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreFrontOrdersHistoryStatistics__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreFrontOrdersHistoryStatistics}} ¤ {{c:StoreFrontOrdersHistoryStatistics}}
  ◌ J {{f:StoreFrontOrdersHistoryStatistics__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontOrdersHistoryStatistics__uget_subTotalMoney/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__m_getTaxes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontOrdersHistoryStatistics__uget_taxesMoney/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontOrdersHistoryStatistics__uget_totalMoney/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__m_toHashMap_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StoreFrontOrdersHistoryStatisticsData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getNumberOfOrders_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NUMBEROFORDERS/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getSubTotal_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SUBTOTAL/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getShippingCost_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SHIPPINGCOST/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getTaxes_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TAXES/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getTotal_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL/1}} ¤ JL 4) ¤ JL 3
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
# jfn StoreFrontOrdersHistoryStatistics__m_toVector_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatistics__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

