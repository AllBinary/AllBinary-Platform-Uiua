#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer.building
# jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
# jglobal SimulatedBuildingPropertiesFactory__sinit 0
# jglobal SimulatedBuildingPropertiesFactory__sv_instanceC 0
# jfn SimulatedBuildingPropertiesFactory__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimulatedBuildingPropertiesFactory__clinit/0}} []
  JR JG {{g:SimulatedBuildingPropertiesFactory__sv_instanceC}}
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimulatedBuildingPropertiesFactory__clinit/0}} []
  JGS {{g:SimulatedBuildingPropertiesFactory__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimulatedBuildingPropertiesFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimulatedBuildingPropertiesFactory__sinit}} 1
    ◌ J {{f:BuildingPropertiesFactory__clinit/0}} []
    JGS {{g:SimulatedBuildingPropertiesFactory__sv_instanceC}} J {{f:SimulatedBuildingPropertiesFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingPropertiesFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SimulatedBuildingPropertiesFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SimulatedBuildingPropertiesFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SimulatedBuildingPropertiesFactory}} ¤ {{c:SimulatedBuildingPropertiesFactory}}
  ◌ J {{f:SimulatedBuildingPropertiesFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimulatedBuildingPropertiesFactory__clinit/0}} []
  JR J {{f:SimulatedBuildingPropertiesFactory__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:DamageFloaters__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface/2}} JAL 5 ¤ JL 2
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:NullPaintable__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__m_getHashtable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:TrackingEvent__new_1/1}} ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

