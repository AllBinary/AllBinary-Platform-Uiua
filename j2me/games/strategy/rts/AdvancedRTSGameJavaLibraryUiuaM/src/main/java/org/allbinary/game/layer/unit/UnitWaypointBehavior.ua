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
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
# jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
# jglobal UnitWaypointBehavior__sinit 0
# jfn UnitWaypointBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UnitWaypointBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:UnitWaypointBehavior__sinit}} 1
    ◌ J {{f:WaypointBehaviorBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointBehavior__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_unitWaypointStrings/2}} ⊂⊙(J {{f:UnitWaypointStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_longWeaponRange/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_sensorAction/2}} ⊂⊙(J {{f:jgetf_ATTACK/1}} ¤ J {{f:SensorActionFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_moving/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_movingFromStopped/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_waypointPathsListP/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_currentTargetDistance/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_currentTargetLayerInterfaceP/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_repeatedToLong/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 22000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:WaypointBehaviorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__initFields/1}} ¤ JL 2
    ◌ J {{f:UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer/2}} JAL 5 ¤ JL 2
    ◌ J {{f:UnitWaypointBehavior__uset_completeTimeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 30000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_targetList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_possibleTargetList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setWaypointPathsList_1__hU/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP/2}} ⊂⊙(J {{f:GeographicMapCellHistory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:UnitWaypointBehavior__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:UnitWaypointBehavior}} ¤ {{c:UnitWaypointBehavior}}
  ◌ J {{f:UnitWaypointBehavior__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_initRange_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_longWeaponRange/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂2 ¤ JL 4) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getRtsLayer_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_onWaypointEvent_2__hOO/3}} JAL 5 ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypointLogHelperP/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer/2}} JAL 5 ¤ JL 2
        JX
      ) ≠0 J {{f:jm_shouldAddWaypointFromBuilding_0/1}} ¤ JL 5
    |
      ◌ J {{f:jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer/2}} JAL 5 ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isSelected_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addWaypointFromBuilding_2__hOO/3}} JAL 4 ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypointLogHelperP/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_055a33724eedddf6}}
          JX
        ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 4
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xAdvancedRTSGameLayer/2}} JAL 4 ¤ J {{f:UnitWaypointBehavior__uget_targetList/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addWaypointFromBuildingList_3__hOOO/4}} ⊂⊙(J {{f:UnitWaypointBehavior__uget_targetList/1}} ¤ JL 2) JAL 4 ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypointLogHelperP/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜=0 J {{f:jm_contains_1__hO__xAdvancedRTSGameLayer/2}} JAL 4 ¤ J {{f:UnitWaypointBehavior__uget_targetList/1}} ¤ JL 2
  ) ⨬(˜= ⊙(J {{f:jm_getParentLayer_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) J {{f:jm_getParentLayer_0/1}} ¤ JL 4|Jyes) ˜= ⊙(J {{f:jm_getWaypointLayer_0/1}} ¤ J {{f:PrimaryWaypointHelper__s_getInstance_0/0}} []) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_insertWaypoint_4__hOIOS/5}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) JAL 6 JAL 5 ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypointLogHelperP/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 6) ¤ {{l:jls_055a33724eedddf6}}
        JX
      ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 6
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer/3}} JAL 6 JAL 5 ¤ J {{f:UnitWaypointBehavior__uget_targetList/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_insertWaypointList_5__hOIOSO/6}} ⊂⊙(J {{f:UnitWaypointBehavior__uget_targetList/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) JAL 6 JAL 5 ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypointLogHelperP/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JR 1
    ) JZ
  ) ≠0 J {{f:jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer/3}} JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_move_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    ◌ J {{f:jm_setMovingFromStopped_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setMovingFromStopped_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isMoving_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_setMoving_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setRandomGeographicMapCellHistoryList_2__hOO/3}} JAL 4 ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypointLogHelperP/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_getRandom_1__hO__xBasicArrayList/2}} JAL 4 ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList/2}} JAL 6 ¤ JL 2
        JX
      ) JZ
    ) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PATHING/1}} ¤ J {{f:UnitWaypointBehavior__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jgetf_showMoreCaptionStates/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hOO/3}} JAL 4 ⊂⊙(J {{f:UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2) ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTrackingWaypoint_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:jm_getCompleteTimeDelayHelper_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    ⨬(
      JR 1
    |
      Jkeep
    ) ≠0 J {{f:jm_contains_1__hO__xCollidableDestroyableDamageableLayer/2}} JAL 6 ¤ J {{f:UnitWaypointBehavior__uget_targetList/1}} ¤ JL 2
  |
    Jkeep
  ) > 4 J {{f:jm_size_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_targetList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_moveAwayFromBuilding_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypointLogHelperP/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer/2}} ⊂⊙(J {{f:UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER/1}} ¤ JL 2) ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 7 J {{f:jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition/2}} JAL 5 ¤ JL 4
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList/2}} JAL 7 ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_insertWaypoint_2__hIO/3}} ⊂⊙(J {{f:UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER/1}} ¤ JL 2) ˜⊂0 ¤ JL 2
    ) ≠0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 5 ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_needToMove_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_needToMove_2__hOO/3}} JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypointLogHelperP/1}} ¤ J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_repeatedToLong/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 1
      ) JZ
    ) ⨬(⨬(Jno|≤ ⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) J {{f:UnitWaypointBehavior__uget_longWeaponRange/1}} ¤ JL 2) J {{f:jm_getCurrentTargetDistance_0/1}} ¤ JL 2) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:UnitWaypointBehavior__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2|Jyes) ⨬(˜= ⊙(J {{f:jgetf_EVADE/1}} ¤ J {{f:SensorActionFactory__s_getInstance_0/0}} []) J {{f:UnitWaypointBehavior__uget_sensorAction/1}} ¤ JL 2|Jyes) ≠0 J {{f:jm_isTrackingWaypoint_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 3 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getMovementLogicAsString_0/1}} ¤ JL 2) ¤ {{l:jls_0344e57d5b939c6c}}
      JX
      ⨬(Jkeep|
        ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} ⊂⊙(J {{f:UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
    ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_repeatedToLong/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getMovementLogicAsString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bbd0f62547b66151}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isTrackingWaypoint_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_926566bff23f15dc}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_name/1}} ¤ J {{f:UnitWaypointBehavior__uget_sensorAction/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3ec0b6d9b2fc5e69}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_725ce28adad6ddfd}} ¤ JL 3
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getCurrentTargetDistance_0/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5f61866fa6f0551d}} ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ J {{f:UnitWaypointBehavior__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) J {{f:UnitWaypointBehavior__uget_longWeaponRange/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
    ) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:UnitWaypointBehavior__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_isMovingFromStopped_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_movingFromStopped/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setMovingFromStopped_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_movingFromStopped/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_waypointPathsListP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getWaypointPathsList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_waypointPathsListP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_isMoving_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_moving/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setMoving_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_moving/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_isTrackingWaypoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_trackingWaypoint/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getPossibleTargetList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_possibleTargetList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_sensorAction/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getSensorAction_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_sensorAction/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_currentTargetLayerInterfaceP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_currentTargetDistance/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getCurrentTargetDistance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_currentTargetDistance/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_completeTimeDelayHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__uset_trackingWaypoint/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_055a33724eedddf6 84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32
# jlit jls_0344e57d5b939c6c 82 101 112 101 97 116 105 110 103 32 116 111 111 32 108 111 110 103 58 32
# jlit jls_bbd0f62547b66151 105 115 84 114 97 99 107 105 110 103 87 97 121 112 111 105 110 116 58 32
# jlit jls_926566bff23f15dc 32 115 101 110 115 111 114 65 99 116 105 111 110 58 32
# jlit jls_3ec0b6d9b2fc5e69 32 103 101 116 67 117 114 114 101 110 116 84 97 114 103 101 116 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32
# jlit jls_725ce28adad6ddfd 32 84 97 114 103 101 116 32 82 97 110 103 101 58 32
# jlit jls_5f61866fa6f0551d 32 62 61 32

