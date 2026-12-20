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
# jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
    ◌ J {{f:PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList/2}} ⊂⊙(J {{f:jr_newArray2/2}} JAL 4 ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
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
  ◌ J {{f:jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long/5}} JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setCostFromStart_1__hL/2}} JAL 9 ¤ JL 11
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setCostToEnd_1__hL/2}} JAL 10 ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setCalculatedTotalCost_0/1}} ¤ JL 11
        JX
      ) JZ
    |
      JS 11 J {{f:PathFindingNodeCostInfo__new_2/2}} JAL 10 ¤ JL 9
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setCalculatedTotalCost_0/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 11 ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 7) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 8) ¤ J {{f:PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= 0 JL 11
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 5) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ JL 6) ¤ J {{f:PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jgetf_totalCostP/1}} ¤ J {{f:jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 8 JAL 7 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

