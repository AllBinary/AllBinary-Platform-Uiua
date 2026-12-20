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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jglobal PathFindingInfoFactory__sinit 0
# jglobal PathFindingInfoFactory__sv_instance 0
# jfn PathFindingInfoFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JR JG {{g:PathFindingInfoFactory__sv_instance}}
  Jret
)
# jend
# jfn PathFindingInfoFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JGS {{g:PathFindingInfoFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathFindingInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFindingInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFindingInfoFactory__sinit}} 1
    ◌ J {{f:BasePathFindingInfoFactory__clinit/0}} []
    JGS {{g:PathFindingInfoFactory__sv_instance}} J {{f:PathFindingInfoFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PathFindingInfoFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JR J {{f:PathFindingInfoFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePathFindingInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingInfoFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PathFindingInfoFactory}} ¤ {{c:PathFindingInfoFactory}}
  ◌ J {{f:PathFindingInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) JAL 2 ¤ J {{f:jgetf_START/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:PathFindingInfo__new_3/3}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ¤ J {{f:PathFindingNodeCostInfoFactoryBase__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ J {{f:RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA/4}} JAL 6 JAL 8 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

