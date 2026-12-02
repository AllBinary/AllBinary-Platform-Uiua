#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.rts.technology
# jclass HealthTechnology extends Object implements RTSInterface
# jfield HealthTechnology level maxLevel
# jglobal HealthTechnology__sinit 0
# jfn HealthTechnology__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthTechnology__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthTechnology__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealthTechnology__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthTechnology__initFields/1}} ¤ JL 2
    ◌ J {{f:HealthTechnology__uset_maxLevel/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HealthTechnology__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HealthTechnology}} ¤ {{c:HealthTechnology}}
  ◌ J {{f:HealthTechnology__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_isCompleted_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_getPercentComplete_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_getLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HealthTechnology__uget_level/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_getMaxLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HealthTechnology__uget_maxLevel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_getCost_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_downgrade_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealthTechnology__m_getDowngradeCost_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_isDowngradeable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_getUpgradeCost_0 1
(|2.2
  ⊂[0 0]
  JR Ji ˜JrImul 1000 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ JL 2) ¤ J {{f:jm_getLevel_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_isUpgradeable_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) > ⊙(J {{f:jm_getMaxLevel_0/1}} ¤ JL 2) J {{f:jm_getLevel_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_upgrade_0 1
(|2.2
  JLocals 4
  ◌ J {{f:HealthTechnology__uset_level/2}} ⊂⊙(Ji + 1 J {{f:HealthTechnology__uget_level/1}} ¤ JL 2) ¤ JL 2
  JS 3 J {{f:UnitTechnologySingletonFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setHealth_1__hI/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul 100 J {{f:jm_getLevel_0/1}} ¤ JL 2) J {{f:jm_getHealth_0/1}} ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthTechnology__m_isSelfUpgradeable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

