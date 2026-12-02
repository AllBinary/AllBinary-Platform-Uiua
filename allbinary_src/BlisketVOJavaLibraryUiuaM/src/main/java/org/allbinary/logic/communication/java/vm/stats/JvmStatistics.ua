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
# jclass JvmStatistics extends Object
# jfield JvmStatistics runtime
# jglobal JvmStatistics__sinit 0
# jfn JvmStatistics__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:JvmStatistics__sinit}}
  ⨬(Jkeep|
    JGS {{g:JvmStatistics__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn JvmStatistics__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:JvmStatistics__initFields/1}} ¤ JL 2
    ◌ J {{f:JvmStatistics__uset_runtime/2}} ⊂⊙(J {{f:Runtime__s_getRuntime_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:JvmStatistics__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:JvmStatistics}} ¤ {{c:JvmStatistics}}
  ◌ J {{f:JvmStatistics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryBytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_freeMemory_0/1}} ¤ J {{f:JvmStatistics__uget_runtime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryKilobytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jldiv/2}} ˜⊂1024 ¤ J {{f:jm_getFreeMemoryBytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryMegabytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jldiv/2}} ˜⊂1024 ¤ J {{f:jm_getFreeMemoryKilobytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryBytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_maxMemory_0/1}} ¤ J {{f:JvmStatistics__uget_runtime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryKilobytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jldiv/2}} ˜⊂1024 ¤ J {{f:jm_getMaxMemoryBytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryMegabytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jldiv/2}} ˜⊂1024 ¤ J {{f:jm_getMaxMemoryKilobytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryBytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_totalMemory_0/1}} ¤ J {{f:JvmStatistics__uget_runtime/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryKilobytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jldiv/2}} ˜⊂1024 ¤ J {{f:jm_getTotalMemoryBytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryMegabytes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jldiv/2}} ˜⊂1024 ¤ J {{f:jm_getTotalMemoryKilobytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryBytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getFreeMemoryBytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryKilobytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getFreeMemoryKilobytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryMegabytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getFreeMemoryMegabytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryBytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getMaxMemoryBytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryKilobytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getMaxMemoryKilobytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryMegabytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getMaxMemoryMegabytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryBytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getTotalMemoryBytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryKilobytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getTotalMemoryKilobytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryMegabytesLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getTotalMemoryMegabytes_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryBytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getFreeMemoryBytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryKilobytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getFreeMemoryKilobytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getFreeMemoryMegabytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getFreeMemoryMegabytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryBytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getMaxMemoryBytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryKilobytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getMaxMemoryKilobytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getMaxMemoryMegabytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getMaxMemoryMegabytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryBytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getTotalMemoryBytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryKilobytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getTotalMemoryKilobytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getTotalMemoryMegabytesString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getTotalMemoryMegabytesLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getNumberOfThreads_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Thread__s_activeCount_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getNumberOfThreadsLong_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Long__new_1/1}} ¤ J {{f:jm_getNumberOfThreads_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_getNumberOfThreadsString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_getNumberOfThreadsLong_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn JvmStatistics__m_collectGarbage_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_gc_0/1}} ¤ J {{f:JvmStatistics__uget_runtime/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

