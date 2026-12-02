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
# jclass ReloadTechnology extends Object implements RTSInterface
# jfield ReloadTechnology level maxLevel
# jglobal ReloadTechnology__sinit 0
# jfn ReloadTechnology__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ReloadTechnology__sinit}}
  ⨬(Jkeep|
    JGS {{g:ReloadTechnology__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ReloadTechnology__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ReloadTechnology__initFields/1}} ¤ JL 2
    ◌ J {{f:ReloadTechnology__uset_maxLevel/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ReloadTechnology__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ReloadTechnology}} ¤ {{c:ReloadTechnology}}
  ◌ J {{f:ReloadTechnology__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_isCompleted_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_getPercentComplete_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_getLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ReloadTechnology__uget_level/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_getMaxLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ReloadTechnology__uget_maxLevel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_getCost_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_downgrade_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ReloadTechnology__m_getDowngradeCost_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_isDowngradeable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_getUpgradeCost_0 1
(|2.2
  ⊂[0 0]
  JR Ji ˜JrImul 1000 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ JL 2) ¤ J {{f:jm_getLevel_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_isUpgradeable_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) > ⊙(J {{f:jm_getMaxLevel_0/1}} ¤ JL 2) J {{f:jm_getLevel_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_upgrade_0 1
(|2.2
  JLocals 4
  ◌ J {{f:ReloadTechnology__uset_level/2}} ⊂⊙(Ji + 1 J {{f:ReloadTechnology__uget_level/1}} ¤ JL 2) ¤ JL 2
  JS 3 J {{f:UnitTechnologySingletonFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setReload_1__hI/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul 10 J {{f:jm_getLevel_0/1}} ¤ JL 2) J {{f:jm_getReload_0/1}} ¤ JL 3) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReloadTechnology__m_isSelfUpgradeable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

