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
# jclass StoreFrontOrdersHistoryStatisticsData extends Object
# jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
# jglobal StoreFrontOrdersHistoryStatisticsData__sinit 0
# jglobal StoreFrontOrdersHistoryStatisticsData__sv_instance 0
# jfn StoreFrontOrdersHistoryStatisticsData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__clinit/0}} []
  JR JG {{g:StoreFrontOrdersHistoryStatisticsData__sv_instance}}
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatisticsData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__clinit/0}} []
  JGS {{g:StoreFrontOrdersHistoryStatisticsData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatisticsData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontOrdersHistoryStatisticsData__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontOrdersHistoryStatisticsData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StoreFrontOrdersHistoryStatisticsData__sv_instance}} J {{f:StoreFrontOrdersHistoryStatisticsData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatisticsData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__uset_NAME/2}} ˜⊂{{l:jls_1b0e70ed66a3ffc1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS/2}} ˜⊂{{l:jls_04256b19010c8797}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL/2}} ˜⊂{{l:jls_df0888e84f71c175}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST/2}} ˜⊂{{l:jls_2fb47115cd55132b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__uset_TAXES/2}} ˜⊂{{l:jls_3bc0b02ea86e95d4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__uset_TOTAL/2}} ˜⊂{{l:jls_faee8de79f2d51cd}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__clinit/0}} []
  JR J {{f:StoreFrontOrdersHistoryStatisticsData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatisticsData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontOrdersHistoryStatisticsData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StoreFrontOrdersHistoryStatisticsData}} ¤ {{c:StoreFrontOrdersHistoryStatisticsData}}
  ◌ J {{f:StoreFrontOrdersHistoryStatisticsData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1b0e70ed66a3ffc1 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
# jlit jls_04256b19010c8797 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 79 82 68 69 82 83
# jlit jls_df0888e84f71c175 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 83 85 66 84 79 84 65 76
# jlit jls_2fb47115cd55132b 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 83 72 73 80 80 73 78 71 67 79 83 84
# jlit jls_3bc0b02ea86e95d4 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 65 88 69 83
# jlit jls_faee8de79f2d51cd 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76

