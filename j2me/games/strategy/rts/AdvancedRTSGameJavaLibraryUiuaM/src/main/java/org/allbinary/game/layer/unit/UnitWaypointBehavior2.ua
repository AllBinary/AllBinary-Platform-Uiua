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
# jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
# jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
# jglobal UnitWaypointBehavior2__sinit 0
# jglobal UnitWaypointBehavior2__sv_runningWaypointPathList 0
# jfn UnitWaypointBehavior2__sget_runningWaypointPathList 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointBehavior2__clinit/0}} []
  JR JG {{g:UnitWaypointBehavior2__sv_runningWaypointPathList}}
  Jret
)
# jend
# jfn UnitWaypointBehavior2__sset_runningWaypointPathList 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointBehavior2__clinit/0}} []
  JGS {{g:UnitWaypointBehavior2__sv_runningWaypointPathList}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal UnitWaypointBehavior2__sv_TARGET_DISTANCE 0
# jfn UnitWaypointBehavior2__sget_TARGET_DISTANCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointBehavior2__clinit/0}} []
  JR JG {{g:UnitWaypointBehavior2__sv_TARGET_DISTANCE}}
  Jret
)
# jend
# jfn UnitWaypointBehavior2__sset_TARGET_DISTANCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointBehavior2__clinit/0}} []
  JGS {{g:UnitWaypointBehavior2__sv_TARGET_DISTANCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal UnitWaypointBehavior2__sv_TARGET_LAYER 0
# jfn UnitWaypointBehavior2__sget_TARGET_LAYER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointBehavior2__clinit/0}} []
  JR JG {{g:UnitWaypointBehavior2__sv_TARGET_LAYER}}
  Jret
)
# jend
# jfn UnitWaypointBehavior2__sset_TARGET_LAYER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointBehavior2__clinit/0}} []
  JGS {{g:UnitWaypointBehavior2__sv_TARGET_LAYER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UnitWaypointBehavior2__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UnitWaypointBehavior2__sinit}}
  ⨬(Jkeep|
    JGS {{g:UnitWaypointBehavior2__sinit}} 1
    ◌ J {{f:UnitWaypointBehavior__clinit/0}} []
    JGS {{g:UnitWaypointBehavior2__sv_runningWaypointPathList}} J {{f:BasicArrayListD__new_0/0}} []
    JGS {{g:UnitWaypointBehavior2__sv_TARGET_DISTANCE}} {{l:jls_899973e2b4d941ed}}
    JGS {{g:UnitWaypointBehavior2__sv_TARGET_LAYER}} {{l:jls_771f6e773b37ebf9}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointBehavior2__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_unitWaypointStrings/2}} ⊂⊙(J {{f:UnitWaypointStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_basicColorFactory/2}} ⊂⊙(J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_layerDistanceUtil/2}} ⊂⊙(J {{f:LayerDistanceUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_pathFindingThreadPool/2}} ⊂⊙(J {{f:PathFindingThreadPool__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_sensorRange/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_closeRange/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_buildingSteeringVisitor/2}} ⊂⊙(J {{f:BuildingSteeringVisitor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:UnitWaypointBehavior__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__initFields/1}} ¤ JL 2
    ◌ J {{f:UnitWaypointBehavior2__uset_progressTimeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 5000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_wanderPathsList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_waypointPathRunnable/2}} ⊂⊙(⨬(J {{f:WaypointPathRunnable__new_0/0}} []|J {{f:MultipassWaypointPathRunnable__new_0/0}} []) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:UnitWaypointBehavior2__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:UnitWaypointBehavior2}} ¤ {{c:UnitWaypointBehavior2}}
  ◌ J {{f:UnitWaypointBehavior2__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_initRange_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitWaypointBehavior__m_initRange_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_closeRange/2}} JAL 4 ¤ JL 2
    ◌ J {{f:UnitWaypointBehavior2__uset_sensorRange/2}} ⊂⊙(Ji ˜JrImul 4 JL 4) ¤ JL 2
    ◌ J {{f:jm_initRange_3__hUII/4}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_sensorRange/1}} ¤ JL 2) ⊂⊙(J {{f:UnitWaypointBehavior2__uget_closeRange/1}} ¤ JL 2) ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ≠0 J {{f:jm_isRunning_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ⨬(
      JR 0
    |
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_305980d755b56fb0}}
            JX
          |
            ◌ J {{f:jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer/2}} ⊂⊙(J {{f:jm_getTargetLayer_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2) ¤ JL 2
            JX
          ) ≠0 J {{f:UnitWaypointBehavior2__uget_waitingOnWaypointPath/1}} ¤ JL 2
        |
          ◌ J {{f:jm_setTargetPath_0/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:UnitWaypointBehavior2__uget_waitingOnTargetPath/1}} ¤ JL 2
      ) JZ
    ) ≠ ⊙(J {{f:UnitWaypointBehavior2__sget_runningWaypointPathList/0}} []) J {{f:UnitWaypointBehavior2__uget_waypointPathsListP/1}} ¤ JL 2
  ) ≠0 J {{f:jm_isRunning_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_processTargetList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR 0
    |
      ◌ J {{f:jm_processWaypoint_0/1}} ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR 0
    |
      ◌ J {{f:jm_processTargeting_0/1}} ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR 0
    |
      ◌ J {{f:jm_teleportIfNoProgress_0/1}} ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getDistance_2__hUO/3}} JAL 4 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:UnitWaypointBehavior2__uget_layerDistanceUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int/3}} JAL 5 JAL 4 ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setCurrentTargetDistance_1__hI/2}} JAL 5 ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 > JLa 6 J {{f:jm_getCurrentTargetDistance_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 ⨬(Jno|≠0 J {{f:jm_isDestroyed_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processPossibleTarget_6__hUOOIZZ/7}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processPossibleTargetCloser_4__hUOOI/5}} JAL 6 JAL 5 JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int/3}} JAL 6 JAL 5 ¤ JL 2
          JX
        ) JZ
      ) × ⊙(↥ ⊙(≠0 JL 8) ≠0 JL 7) ≠0 J {{f:jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int/3}} JAL 6 JAL 5 ¤ JL 2
    |
      ◌ J {{f:jm_processSetTarget_4__hUOOI/5}} JAL 6 JAL 5 JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int/3}} JAL 6 JAL 5 ¤ JL 2
        JX
      ) JZ
    ) × ⊙(↥ ⊙(≠0 JL 8) ≠0 JL 7) ⨬(Jno|≠0 J {{f:jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int/3}} JAL 6 JAL 5 ¤ JL 2) ≠0 J {{f:jm_isWaypointListEmptyOrOnlyTargets_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_teleportIfNoProgress_0 1
(|2.2
  JLocals 4
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_teleportTo_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2) ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) J {{f:UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_progressTimeDelayHelper/1}} ¤ JL 2
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 3 J {{f:jm_get_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2) ¤ J {{f:jm_getTracked_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_teleportTo_1__hO__xGeographicMapCellPosition/2}} JAL 3 ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:jm_getCompleteTimeDelayHelper_0/1}} ¤ JL 2
    ) JZ
  ) ⨬(≠0 J {{f:jm_isDestroyed_0/1}} ¤ J {{f:jm_getParentLayer_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2|Jyes) ≠0 J {{f:jm_isTrackingWaypoint_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setTarget_4__hUOOI/5}} JAL 6 JAL 5 JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_TARGET/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLoad_1__hI/2}} ˜⊂0 ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentTargetDistance_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTrackingWaypoint_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_targetList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 8 J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
        JS 9 J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition/2}} JAL 7 ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setWaypointPathsList_1__hO__xBasicArrayList/2}} JAL 10 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_setTargetPath_0/1}} ¤ JL 2
            JX
          ) ≠ 0 J {{f:jm_size_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathsListP/1}} ¤ JL 2
        |
          ◌ J {{f:UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ¤ JL 2
        ) ˜= 0 J {{f:UnitWaypointBehavior2__uget_waypointPathsListP/1}} ¤ JL 2
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jm_canInsertWaypoint_2__hIU/3}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ˜⊂0 ¤ JL 2) ˜=0 J {{f:jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int/3}} JAL 6 JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_setTargetPath_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setTargetPath_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_ORANGE/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KILL/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_clearTarget_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setTargetPathIgnoreNewPath_2__hUO/3}} JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_insertWaypoint_2__hIU/3}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ˜⊂0 ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setRandomGeographicMapCellHistory_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_waypointPathsListP/1}} ¤ JL 2) ¤ JL 2
          JX
        ) JZ
      ) ˜= ⊙(J {{f:jm_getTargetLayer_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2) J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
    ) JZ
  ) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setCurrentPathGeographicMapCellPosition_1__hU/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    ◌ J {{f:UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_processWaypoint_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jm_size_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_targetList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:UnitWaypointBehavior2__uget_targetList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_processWaypoint_4__hUOOI/5}} JAL 3 JAL 4 JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          JS 5 J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ⨬(
              ⨬(
                Jkeep
              |
                JS 7 J {{f:jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition/2}} JAL 5 ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 4
                JX
                ⨬(Jkeep|
                  ◌ J {{f:jm_setWaypointPathsList_1__hO__xBasicArrayList/2}} JAL 7 ¤ JL 2
                  JX
                ) JZ
                ⨬(Jkeep|
                  ⨬(
                    Jkeep
                  |
                    ◌ J {{f:UnitWaypointBehavior2__uset_waitingOnWaypointPath/2}} ˜⊂1 ¤ JL 2
                    ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_THINKING/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
                    JX
                    ⨬(Jkeep|
                      ◌ J {{f:jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer/2}} JAL 4 ¤ JL 2
                      JX
                    ) JZ
                    ⨬(Jkeep|
                      JR 0
                    ) JZ
                  ) ˜= 0 J {{f:UnitWaypointBehavior2__uget_waypointPathsListP/1}} ¤ JL 2
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer/2}} JAL 4 ¤ JL 2
                  JX
                ) JZ
              ) ⨬(≠0 J {{f:UnitWaypointBehavior2__uget_waypointOverridesAttacking/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
            |
              ◌ J {{f:jm_processWaypointTracked_2__hUO/3}} JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
              JX
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_processWaypointTrackedVisit_2__hUO/3}} JAL 5 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
                  JX
                ) ≠0 J {{f:jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition/2}} JAL 5 ¤ JL 2
              ) JZ
              ⨬(Jkeep|
                ⨬(
                  Jkeep
                |
                  JS 6 J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
                  ◌ J {{f:jm_visit_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 6
                  JX
                  ⨬(Jkeep|
                    ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ALL_VISITED_SHORT/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
                    JX
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String/3}} ⊂⊙(J {{f:jgetf_ALL_VISITED/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ⊂⊙(J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ¤ JL 2
                    JX
                  ) JZ
                ) ⨬(Jno|≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ≠0 J {{f:jm_isAllVisited2_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2
              ) JZ
            ) ≠0 J {{f:jm_isTrackingWaypoint_0/1}} ¤ JL 2
          ) JZ
        |
          ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_YELLOW/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_WAYPOINT_DESTROYED_SHORT/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String/3}} ⊂⊙(J {{f:jgetf_WAYPOINT_DESTROYED/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) JAL 4 ¤ JL 2
            JX
          ) JZ
        ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 4
      ) JZ
    ) > 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_wander_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_wander_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_WANDERING/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_wanderPathsList/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getSurroundingGeographicMapCellPositionList_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:UnitWaypointBehavior2__uget_wanderPathsList/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRandomGeographicMapCellHistory_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_wanderPathsList/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isAllVisited2_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_visitIfAtMidPoint_1__hU/2}} ⊂⊙(J {{f:jm_getCurrentPathGeographicMapCellPosition_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateCurrentPathGeographicMapCellPosition_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_trackTo_1__hS/2}} ⊂⊙(J {{f:jgetf_NEXT_PATH_NODE/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    JS 6 J {{f:jm_getMidPoint_0/1}} ¤ JL 4
    JX
    ⨬(Jkeep|
      JS 7 J {{f:jm_getMidPoint_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 8 1
      ⨬(
        ⨬(⨬(Jkeep|JS 8 0) < ⊙(J {{f:jm_getX_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 5) J {{f:jm_getXP_0/1}} ¤ JL 5|⨬(Jkeep|JS 8 0) > ⊙(J {{f:jm_getX_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 5) J {{f:jm_getXP_0/1}} ¤ JL 5) > ⊙(J {{f:jm_getX_0/1}} ¤ JL 7) J {{f:jm_getX_0/1}} ¤ JL 6
      |
        Jkeep
      ) ˜= ⊙(J {{f:jm_getColumn_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2) J {{f:jm_getColumn_0/1}} ¤ JL 4
      ⨬(
        ⨬(⨬(Jkeep|JS 8 0) < ⊙(J {{f:jm_getY_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 5) J {{f:jm_getYP_0/1}} ¤ JL 5|⨬(Jkeep|JS 8 0) > ⊙(J {{f:jm_getY_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 5) J {{f:jm_getYP_0/1}} ¤ JL 5) > ⊙(J {{f:jm_getY_0/1}} ¤ JL 7) J {{f:jm_getY_0/1}} ¤ JL 6
      |
        Jkeep
      ) ˜= ⊙(J {{f:jm_getRow_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2) J {{f:jm_getRow_0/1}} ¤ JL 4
      ⨬(Jkeep|JR J {{f:jm_visit_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2) ≠0 JL 8
    ) JZ
  ) ⨬(Jno|˜= JLa 4 J {{f:UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_processTargetList_0 1
(|2.2
  JLocals 6
  ◌ J {{f:UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:jm_getPossibleTargetList_0/1}} ¤ JL 2
    JS 4 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 3 ¤ J {{f:jm_getPossibleTargetList_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer/2}} JAL 5 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:jm_remove_1__hO__xAdvancedRTSGameLayer/2}} JAL 5 ¤ J {{f:jm_getPossibleTargetList_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:UnitWaypointBehavior2__uset_waitingOnTargetPath/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_THINKING_ABOUT_TARGET/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getPossibleTargetList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_processTargeting_0 1
(|2.2
  JLocals 6
  ⨬(
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_YELLOW/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_STOP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jgetf_showMoreCaptionStates/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      ⨬(Jkeep|
        ◌ J {{f:jm_allStop_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:jm_wander_0/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ J {{f:jm_getParentLayer_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_targetDestroyed_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_ORANGE/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_KILL/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_clearTarget_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
    ⨬(Jkeep|
      JS 3 0
      JS 4 0
      ⨬(
        ◌ J {{f:jm_processTargetingNonWayPoint_3__hUII/4}} JAL 4 JAL 3 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JS 3 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 4 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
        ) JZ
      |
        ◌ J {{f:jm_updateCurrentPathGeographicMapCellPosition_0/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JS 5 J {{f:jm_getMidPoint_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 3 Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ JL 5) Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 4 Ji ˜- ⊙(J {{f:jm_getY_0/1}} ¤ JL 5) Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_processTargeting_3__hUII/4}} JAL 4 JAL 3 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_isTrackingWaypoint_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_trackToDXY_2__hII/3}} JAL 4 JAL 3 ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|⨬(≠0 J {{f:jm_isTrackingWaypoint_0/1}} ¤ JL 2|Jyes) ≠0 J {{f:jm_isInSensorRange_2__hUI/3}} ⊂⊙(J {{f:jm_getCurrentTargetDistance_0/1}} ¤ JL 2) ⊂⊙(J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ¤ JL 2) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setLastPathGeographicMapCellPosition_1__hU/2}} ⊂⊙(J {{f:jm_getCurrentPathGeographicMapCellPosition_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentPathGeographicMapCellPosition_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_getFirstUnvisited_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_getAfterIfNotLast_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2) ¤ J {{f:UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_progressTimeDelayHelper/1}} ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition/1}} ¤ JL 2) J {{f:jm_getCurrentPathGeographicMapCellPosition_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_visit_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 4
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_YELLOW/1}} ¤ J {{f:UnitWaypointBehavior2__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ALREADY_THERE_SHORT/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCaptionAnimationHelper_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String/3}} ⊂⊙(J {{f:jgetf_ALREADY_THERE/1}} ¤ J {{f:UnitWaypointBehavior2__uget_unitWaypointStrings/1}} ¤ JL 2) JAL 4 ¤ JL 2
      JX
    ) JZ
  |
    ◌ J {{f:jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer/2}} JAL 4 ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 5 J {{f:Integer__sget_MAX_VALUE/0}} []
      ◌ J {{f:jm_setCurrentTargetDistance_1__hI/2}} JAL 5 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRandomGeographicMapCellHistory_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_waypointPathsListP/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
  ) ≠ 0 J {{f:jm_size_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathsListP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setWaypointPathsList_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__sget_runningWaypointPathList/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_5d78374f51a35866}}
      JX
    ) ≠0 J {{f:jm_isRunning_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setUnitLayer_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer/2}} JAL 4 ¤ J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_runTask_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_waypointPathRunnable/1}} ¤ JL 2) ¤ J {{f:UnitWaypointBehavior2__uget_pathFindingThreadPool/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_removeWaypoint_4__hUOOS/5}} JAL 6 JAL 5 JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xRTSLayer/2}} JAL 5 ¤ J {{f:UnitWaypointBehavior2__uget_targetList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeWaypointList_3__hUOU/4}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_targetList/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeWaypointClear_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_clearTarget_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= JLa 5 J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_clearTarget_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_clearTarget_1__hU/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentTargetLayerInterface_1__hU/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTrackingWaypoint_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:Integer__sget_MAX_VALUE/0}} []
    ◌ J {{f:jm_setCurrentTargetDistance_1__hI/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hU/2}} ⊂⊙(J {{f:jm_getTrackingEvent_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:UnitWaypointBehavior2__uget_targetList/1}} ¤ JL 2
  ⨬(Jkeep|JR 1) ˜= 0 J {{f:jm_size_0/1}} ¤ JL 3
  ⨬(Jkeep|
    JS 4 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 3
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ≠0 J {{f:jm_isWaypointListEmptyOrOnlyTargets_0/1}} ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR > ⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 5) J {{f:UnitWaypointBehavior2__uget_closeRange/1}} ¤ JL 2) JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR > ⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 5) J {{f:UnitWaypointBehavior2__uget_sensorRange/1}} ¤ JL 2) JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__sget_TARGET_LAYER/0}} []) ¤ JL 3
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:UnitWaypointBehavior2__uget_commonSeps/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_21989ec32a29c9d0}} ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__sget_TARGET_DISTANCE/0}} []) ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:UnitWaypointBehavior2__uget_commonSeps/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getCurrentTargetDistance_0/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
    ) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP/1}} ¤ JL 2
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
# jfn UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 4) ¤ {{l:jls_055a33724eedddf6}}
    JX
  ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 4
  ⨬(Jkeep|
    ◌ J {{f:jm_addWaypointFromUser_2__hUO/3}} JAL 4 ⊂⊙(J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2) ¤ J {{f:jgetf_waypoint2LogHelperP/1}} ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_targetList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xAdvancedRTSGameLayer/2}} JAL 4 ¤ J {{f:UnitWaypointBehavior2__uget_targetList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clearTarget_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xAllBinaryLayer/2}} JAL 5 ¤ J {{f:jm_getList_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_buildingSteeringVisitor/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 6 ¤ J {{f:jm_getPositionList_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_buildingSteeringVisitor/1}} ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hO__xAllBinaryLayer/2}} JAL 5 ¤ J {{f:jm_getList_0/1}} ¤ J {{f:UnitWaypointBehavior2__uget_buildingSteeringVisitor/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_buildingSteeringVisitor/1}} ¤ JL 2) ¤ J {{f:jm_getSteeringVisitorList_0/1}} ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_contains_1__hO/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__uget_buildingSteeringVisitor/1}} ¤ JL 2) ¤ J {{f:jm_getSteeringVisitorList_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition/3}} JAL 6 JAL 5 ¤ J {{f:UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass BuildingSteeringVisitor extends SteeringVisitor
# jfield BuildingSteeringVisitor jouter positionList
# jouter BuildingSteeringVisitor UnitWaypointBehavior2
# jglobal BuildingSteeringVisitor__sinit 0
# jfn BuildingSteeringVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BuildingSteeringVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BuildingSteeringVisitor__sinit}} 1
    ◌ J {{f:SteeringVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingSteeringVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingSteeringVisitor__uset_positionList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingSteeringVisitor__init_1 2
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingSteeringVisitor__uset_jouter/2}} JAL 3 ¤ JL 2
  ◌ J {{f:SteeringVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BuildingSteeringVisitor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BuildingSteeringVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BuildingSteeringVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BuildingSteeringVisitor}} ¤ {{c:BuildingSteeringVisitor}}
  ◌ J {{f:BuildingSteeringVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BuildingSteeringVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ⨬(
        Jkeep
      |
        JS 6 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getList_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getPositionList_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition/3}} JAL 7 JAL 6 ¤ J {{f:BuildingSteeringVisitor__uget_jouter/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_clear_0/1}} ¤ J {{f:BuildingSteeringVisitor__uget_positionList/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
            ) JZ
          ) ≠0 JL 8
        ) JZ
        ⨬(Jkeep|
          JR J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
        ) JZ
      ) > 0 J {{f:jm_size_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
      ⨬(Jkeep|
        JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ˜⊂{{l:jls_e246c779473efd5b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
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
# jfn BuildingSteeringVisitor__m_getPositionList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BuildingSteeringVisitor__uget_positionList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_899973e2b4d941ed 84 97 114 103 101 116 32 68 105 115 116 97 110 99 101
# jlit jls_771f6e773b37ebf9 84 97 114 103 101 116 32 76 97 121 101 114
# jlit jls_305980d755b56fb0 83 104 111 117 108 100 32 110 111 116 32 104 97 112 112 101 110
# jlit jls_5d78374f51a35866 83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101
# jlit jls_21989ec32a29c9d0 32 119 105 116 104 32
# jlit jls_055a33724eedddf6 84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32
# jlit jls_e246c779473efd5b 118 105 115 105 116

