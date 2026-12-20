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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
# jglobal PathFindingNodeCostInfoFactory__sinit 0
# jfn PathFindingNodeCostInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFindingNodeCostInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFindingNodeCostInfoFactory__sinit}} 1
    ◌ J {{f:PathFindingNodeCostInfoFactoryBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PathFindingNodeCostInfoFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PathFindingNodeCostInfoFactoryBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingNodeCostInfoFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PathFindingNodeCostInfoFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PathFindingNodeCostInfoFactory}} ¤ {{c:PathFindingNodeCostInfoFactory}}
  ◌ J {{f:PathFindingNodeCostInfoFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JR 0
  Jret
)
# jend
# jfn PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 8 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 9
    JS 12 JL 10
    JR Jladd °⊟₂ ⊂⊙(J {{f:jm_getTravelCost_0/1}} ¤ JL 12) ¤ J {{f:jm_getTravelCost_0/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

