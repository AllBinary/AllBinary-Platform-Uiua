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
# jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
# jglobal PathFindingInfoFactory__sv_MAX 0
# jfn PathFindingInfoFactory__sget_MAX 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JR JG {{g:PathFindingInfoFactory__sv_MAX}}
  Jret
)
# jend
# jfn PathFindingInfoFactory__sset_MAX 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JGS {{g:PathFindingInfoFactory__sv_MAX}} JL 2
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
    JGS {{g:PathFindingInfoFactory__sv_MAX}} 32768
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
# jfn PathFindingInfoFactory__s_initMax_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:PathFindingInfoFactory__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:PathFindingInfoFactory__sset_MAX/1}} ¤ JL 3
  JR 0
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
    ◌ J {{f:PathFindingInfoFactory__uset_pathFindingInfo/2}} ⊂⊙(J {{f:PathFindingInfo__new_3/3}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ¤ J {{f:PathFindingNodeCostInfoFactory__new_1/1}} ¤ J {{f:PathFindingInfoFactory__sget_MAX/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PathFindingInfoFactory__uset_pathFinder/2}} ⊂⊙(J {{f:PathFinder__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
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
    ◌ J {{f:jm_init_1__hO__xBasicGeographicMap/2}} JAL 5 ¤ J {{f:PathFindingInfoFactory__uget_pathFinder/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPathFinder_1__hO/2}} ⊂⊙(J {{f:PathFindingInfoFactory__uget_pathFinder/1}} ¤ JL 2) ¤ JL 7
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
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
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

