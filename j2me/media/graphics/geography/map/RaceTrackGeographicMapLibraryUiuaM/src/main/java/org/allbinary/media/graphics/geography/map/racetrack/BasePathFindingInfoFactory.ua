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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasePathFindingInfoFactory extends Object
# jfield BasePathFindingInfoFactory logUtil
# jglobal BasePathFindingInfoFactory__sinit 0
# jfn BasePathFindingInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasePathFindingInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasePathFindingInfoFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFindingInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePathFindingInfoFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFindingInfoFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasePathFindingInfoFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasePathFindingInfoFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasePathFindingInfoFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasePathFindingInfoFactory}} ¤ {{c:BasePathFindingInfoFactory}}
  ◌ J {{f:BasePathFindingInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor/2}} ⊂⊙(J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2) ¤ J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_addStartPathFindingNode_1__hO__xPathFindingNode/2}} ⊂⊙(J {{f:PathFindingNode__new_2/2}} JAL 6 ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_addEndPathFindingNode_1__hO__xPathFindingNode/2}} ⊂⊙(J {{f:PathFindingNode__new_2/2}} JAL 6 ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
# jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
# jglobal RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit 0
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory/2}} JAL 7 ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface/2}} JAL 8 ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo/2}} JAL 9 ¤ JL 2
    ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray/2}} JAL 10 ¤ JL 2
    JS 11 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId/2}} ⊂⊙(J {{f:jm_getStartType_0/1}} ¤ JL 11) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId/2}} ⊂⊙(J {{f:jm_getEndType_0/1}} ¤ JL 11) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:RaceTrackGeographicMapCellPositionFactoryInitVisitor}} ¤ {{c:RaceTrackGeographicMapCellPositionFactoryInitVisitor}}
  ◌ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getRow_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getColumn_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 9 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jr_aget/2}} JAL 7 ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 10 J {{f:jm_getCellTypeFromMapCellTypeInt_1__hI/2}} JAL 9 ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_addStartPathFindingNode_2__hOO/3}} JAL 6 ⊂⊙(J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo/1}} ¤ JL 2) ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= ⊙(J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId/1}} ¤ JL 2) JL 10
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⨬(
            ◌ J {{f:jm_addEndPathFindingNode_2__hOO/3}} JAL 6 ⊂⊙(J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo/1}} ¤ JL 2) ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            ◌ J {{f:jm_addEndPathFindingNode_2__hOU/3}} ⊂⊙(J {{f:jm_getInstance_7__hOIIIIII/8}} ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getCellWidth_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getRows_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getColumns_0/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 6) ⊂⊙(J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface/1}} ¤ JL 2) ¤ J {{f:jm_getGeographicMapCellPositionFactoryInterface_0/1}} ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface/1}} ¤ JL 2) ⊂⊙(J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo/1}} ¤ JL 2) ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= ⊙(J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId/1}} ¤ JL 2) JL 10
        ) ˜= ⊙(J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId/1}} ¤ JL 2) JL 10
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:GeographicMapCellTypeFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_track_1__hO__xGeographicMapCellPosition/2}} JAL 6 ¤ J {{f:RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isPath_1__hU/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 12) ¤ JL 11
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 14 J {{f:CommonSeps__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_e246c779473efd5b}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_CLOSE/1}} ¤ JL 14) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_OPEN/1}} ¤ JL 14) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_CLOSE/1}} ¤ JL 14) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e421d85af40293ec}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_OPEN/1}} ¤ JL 14) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_CLOSE/1}} ¤ JL 14) ¤ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_BRACKET_OPEN/1}} ¤ JL 14) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:jgetf_logUtil/1}} ¤ J {{f:RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 13
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e246c779473efd5b 118 105 115 105 116
# jlit jls_e421d85af40293ec 93 32 105 110 32 91

