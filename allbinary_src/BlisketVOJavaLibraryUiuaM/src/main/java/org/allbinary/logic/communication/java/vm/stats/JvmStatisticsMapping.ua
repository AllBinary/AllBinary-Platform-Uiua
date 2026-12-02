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
# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
# jglobal JvmStatisticsMapping__sinit 0
# jfn JvmStatisticsMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:JvmStatisticsMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:JvmStatisticsMapping__sinit}} 1
    ◌ J {{f:JvmStatistics__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatisticsMapping__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn JvmStatisticsMapping__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:JvmStatistics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:JvmStatisticsMapping__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatisticsMapping__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:JvmStatisticsMapping__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:JvmStatisticsMapping}} ¤ {{c:JvmStatisticsMapping}}
  ◌ J {{f:JvmStatisticsMapping__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn JvmStatisticsMapping__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getFreeMemoryBytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_FREE_MEMORY_BYTES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getFreeMemoryKilobytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getFreeMemoryMegabytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getMaxMemoryBytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_MAX_MEMORY_BYTES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getMaxMemoryKilobytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getMaxMemoryMegabytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getNumberOfThreadsString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_NUMBER_OF_THREADS/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getTotalMemoryBytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_TOTAL_MEMORY_BYTES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getTotalMemoryKilobytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getTotalMemoryMegabytesString_0/1}} ¤ JL 2) ⊂⊙(J {{f:JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES/0}} []) ¤ JL 3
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
# jfn JvmStatisticsMapping__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:JvmStatisticsData__sget_NAME/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatisticsMapping__m_toVector_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getFreeMemoryBytesString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getFreeMemoryKilobytesString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getFreeMemoryMegabytesString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getMaxMemoryBytesString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getMaxMemoryKilobytesString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getMaxMemoryMegabytesString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getNumberOfThreadsString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getTotalMemoryBytesString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getTotalMemoryKilobytesString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getTotalMemoryMegabytesString_0/1}} ¤ JL 2) ¤ JL 3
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

