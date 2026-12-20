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
# jclass BuildingPropertiesFactory extends Object
# jfield BuildingPropertiesFactory damageFloatersPaintableInterface
# jglobal BuildingPropertiesFactory__sinit 0
# jglobal BuildingPropertiesFactory__sv_instance 0
# jfn BuildingPropertiesFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingPropertiesFactory__clinit/0}} []
  JR JG {{g:BuildingPropertiesFactory__sv_instance}}
  Jret
)
# jend
# jfn BuildingPropertiesFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingPropertiesFactory__clinit/0}} []
  JGS {{g:BuildingPropertiesFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BuildingPropertiesFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BuildingPropertiesFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BuildingPropertiesFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BuildingPropertiesFactory__sv_instance}} J {{f:BuildingPropertiesFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingPropertiesFactory__uset_damageFloatersPaintableInterface/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BuildingPropertiesFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BuildingPropertiesFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BuildingPropertiesFactory}} ¤ {{c:BuildingPropertiesFactory}}
  ◌ J {{f:BuildingPropertiesFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingPropertiesFactory__clinit/0}} []
  JR J {{f:BuildingPropertiesFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR Ji + ⊙(J {{f:jirem/2}} ⊂⊙(J {{f:jm_getMaxLevel_0/1}} ¤ JL 4) ¤ 10000) J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getMaxLevel_0/1}} ¤ JL 4) ¤ 10000
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:DamageFloaters__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      JS 5 J {{f:DamageFloaters__new_0/0}} []
      JX
    |
      JS 5 J {{f:PtsDamageFloaters__new_1/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:BuildingPropertiesFactory__uset_damageFloatersPaintableInterface/2}} JAL 5 ¤ JL 2
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_DAMAGE_FLOATERS/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:NullPaintable__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:HealthBar__new_4/4}} ˜⊂¯1 ⊂⊙(J {{f:HealthBarTwodAnimation__new_2/2}} ⊂⊙(J {{f:jgetf_BOTTOMLEFT/1}} ¤ J {{f:BasicHudFactory__s_getInstance_0/0}} []) ¤ JL 4) ⊂⊙(J {{f:jm_getHealthInterface_0/1}} ¤ JL 4) ¤ JL 4
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_HEALTH_BARS/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__m_getHashtable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:TrackingEvent__new_1/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

