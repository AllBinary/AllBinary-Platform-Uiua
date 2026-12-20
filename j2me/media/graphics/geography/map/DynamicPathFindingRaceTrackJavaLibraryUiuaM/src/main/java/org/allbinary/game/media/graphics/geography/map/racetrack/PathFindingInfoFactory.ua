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
# jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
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
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfoFactory__uset_MAX_DIRECTIONS/2}} ˜⊂4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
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
# jfn PathFindingInfoFactory__s_initMax_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:PathFindingInfoFactory__sset_instance/1}} ¤ J {{f:PathFindingInfoFactory__new_2/2}} JAL 3 ¤ J {{f:SimplePathFinderGraphVisitorFactory__new_3/3}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ˜⊂1 ¤ 1
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasePathFindingInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingInfoFactory__initFields/1}} ¤ JL 2
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) JAL 2 ¤ {{l:jls_7c149d98363cc748}}
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PathFindingInfoFactory__uset_basicGeographicMapPathFinder/2}} ⊂⊙(J {{f:BasicGeographicMapPathFinder__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PathFindingInfoFactory__uset_pathFindingInfo/2}} ⊂⊙(J {{f:PathFindingInfo__new_3/3}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ¤ J {{f:PathFindingNodeCostInfoFactory__new_1/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PathFindingInfoFactory__uset_basicGeographicMapGraph/2}} ⊂⊙(J {{f:BasicGeographicMapGraph__new_1/1}} ¤ J {{f:jm_getPathFindingNodeCostInfoFactoryInterface_0/1}} ¤ J {{f:PathFindingInfoFactory__uget_pathFindingInfo/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PathFindingInfoFactory}} ¤ {{c:PathFindingInfoFactory}}
  ◌ J {{f:PathFindingInfoFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:PathFindingInfo__new_3/3}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ¤ J {{f:jm_getPathFindingNodeCostInfoFactoryInterface_0/1}} ¤ J {{f:PathFindingInfoFactory__uget_pathFindingInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ J {{f:RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA/4}} JAL 6 JAL 7 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_3__hOOU/4}} ⊂⊙(J {{f:jm_getInstance_1__hO__xBasicGeographicMap/2}} JAL 5 ¤ J {{f:PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface/1}} ¤ JL 2) ⊂⊙(J {{f:PathFindingInfoFactory__uget_basicGeographicMapGraph/1}} ¤ JL 2) JAL 5 ¤ J {{f:PathFindingInfoFactory__uget_basicGeographicMapPathFinder/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPathFinder_1__hO/2}} ⊂⊙(J {{f:PathFindingInfoFactory__uget_basicGeographicMapPathFinder/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition 5
(|2.2
  JLocals 25
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 10) ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 10) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_get_1__hI/2}} ⊂⊙(J {{f:jm_getCellTypeFromMapCellTypeInt_1__hI/2}} JAL 12 ¤ JL 7) ¤ J {{f:GeographicMapCellTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 JL 13
    JS 15 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_getPathFindingNodeCostInfoFactoryInterface_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:BasicGeographicMapUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 18 0
    JS 19 0
    JS 20 0
    JS 21 0
    JS 22 0
    JS 23 0
    JS 24 1
    ⍢(
      ⨬(Jkeep|JS 23 Ji + 1 JL 23) ¬ ≠0 JL 24
      JS 24 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:PathFindingInfoFactory__uget_MAX_DIRECTIONS/1}} ¤ JL 2) JL 23
      ⨬(Jkeep|
        JS 18 J {{f:jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition/3}} JAL 10 JAL 23 ¤ JL 17
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 19 J {{f:jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition/3}} JAL 10 JAL 23 ¤ JL 17
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 20 J {{f:jm_getAt_2__hII/3}} JAL 18 JAL 19 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 21 J {{f:jm_getTravelCost_0/1}} ¤ JL 14
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 22 JL 21
            ◌ J {{f:jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int/6}} JAL 22 JAL 21 JAL 10 JAL 20 JAL 7 ¤ JL 16
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) × ⊙(≥ 0 JL 19) × ⊙(≥ 0 JL 18) ⨬(Jno|> ⊙(J {{f:jm_getColumns_0/1}} ¤ JL 15) JL 19) > ⊙(J {{f:jm_getRows_0/1}} ¤ JL 15) JL 18
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getColumns_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getRows_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 13
      ⨬(Jkeep|
        JS 15 0
        JS 16 1
        ⍢(
          ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
          JS 16 0
          ⨬(Jkeep|JBK) ¬ < JLa 12 JL 15
          ⨬(Jkeep|
            ◌ J {{f:jm_buildPathFindingNodesForCellPosition_4__hOOAU/5}} ⊂⊙(J {{f:jm_getAt_2__hII/3}} JAL 15 JAL 13 ¤ JL 9) JAL 8 JAL 7 JAL 6 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7c149d98363cc748 85 115 105 110 103 32 68 121 110 97 109 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103

