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
# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends BaseGameStatistics
# jglobal GameStatisticsFactory__sinit 0
# jglobal GameStatisticsFactory__sv_instance 0
# jfn GameStatisticsFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStatisticsFactory__clinit/0}} []
  JR JG {{g:GameStatisticsFactory__sv_instance}}
  Jret
)
# jend
# jfn GameStatisticsFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStatisticsFactory__clinit/0}} []
  JGS {{g:GameStatisticsFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameStatisticsFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameStatisticsFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameStatisticsFactory__sinit}} 1
    ◌ J {{f:BaseGameStatistics__clinit/0}} []
    JGS {{g:GameStatisticsFactory__sv_instance}} J {{f:GameStatisticsFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameStatisticsFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameStatistics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameStatisticsFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameStatisticsFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameStatisticsFactory}} ¤ {{c:GameStatisticsFactory}}
  ◌ J {{f:GameStatisticsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStatisticsFactory__clinit/0}} []
  JR J {{f:GameStatisticsFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__m_add_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn GameStatisticsFactory__m_toString_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

