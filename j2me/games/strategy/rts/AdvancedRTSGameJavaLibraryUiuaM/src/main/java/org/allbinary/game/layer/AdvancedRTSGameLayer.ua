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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
# jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
# jglobal AdvancedRTSGameLayer__sinit 0
# jfn AdvancedRTSGameLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdvancedRTSGameLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdvancedRTSGameLayer__sinit}} 1
    ◌ J {{f:RTSLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSGameLayer__uset_parentLayer/2}} ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayer__uset_waypointBehaviorBase/2}} ⊂⊙(J {{f:NullTickable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__s_createSimulated_0 0
(|2.2
  JLocals 4
  ◌ J {{f:AdvancedRTSGameLayer__clinit/0}} []
  JS 2 J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:NullIndexedAnimationFactory__s_getFactoryInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:AdvancedRTSGameLayer__new_18/18}} ⊂⊙(J {{f:TileLayerPositionIntoViewPosition__new_0/0}} []) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ⊂⊙(J {{f:NullIndexedAnimationFactory__s_getFactoryInstance_0/0}} []) JAL 3 JAL 2 JAL 2 JAL 3 JAL 2 ⊂⊙(J {{f:NullRTSFormInputFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:Health__sget_NULL_HEALTH/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_NULL_GROUP_ARRAY/1}} ¤ J {{f:GroupFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AdvancedRTSProperties__s_createPropertiesSimulated_0/0}} []) ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ J {{f:RemoteInfo__sget_REMOTE_INFO/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__init_18 19
(|2.2
  JLocals 39
  JS 21 JL 3
  JS 22 JL 4
  JS 23 JL 5
  JS 24 JL 6
  JS 25 JL 7
  JS 26 JL 8
  JS 27 JL 9
  JS 28 JL 10
  JS 29 JL 11
  JS 30 JL 12
  JS 31 JL 13
  JS 32 JL 14
  JS 33 JL 15
  JS 34 JL 16
  JS 35 JL 17
  JS 36 JL 18
  JS 37 JL 19
  JS 38 JL 20
  ◌ J {{f:RTSLayer__init_16/17}} JAL 38 JAL 37 JAL 36 JAL 35 JAL 34 JAL 33 JAL 32 JAL 31 JAL 30 JAL 29 JAL 28 JAL 27 JAL 26 JAL 25 JAL 24 JAL 21 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase/2}} ⊂⊙(J {{f:WaypointBehaviorBase__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayer__uset_shakeListener/2}} ⊂⊙(J {{f:jgetf_shakeListener/1}} ¤ JL 23) ¤ JL 2
    ◌ J {{f:AdvancedRTSGameLayer__uset_vibration/2}} ⊂⊙(J {{f:jgetf_vibration/1}} ¤ JL 23) ¤ JL 2
    ◌ J {{f:AdvancedRTSGameLayer__uset_duration/2}} ⊂⊙(J {{f:jgetf_duration/1}} ¤ JL 23) ¤ JL 2
    ◌ J {{f:jm_setParentLayer_1__hO__xPathFindingLayerInterface/2}} JAL 22 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__new_18 18
(|2.2
  JLocals 21
  ◌ J {{f:AdvancedRTSGameLayer__clinit/0}} []
  JS 20 JnewL ˜⊂{{s:AdvancedRTSGameLayer}} ¤ {{c:AdvancedRTSGameLayer}}
  ◌ J {{f:AdvancedRTSGameLayer__init_18/19}} JAL 19 JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 20
  JX
  ⨬(Jkeep|
    JR JL 20
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setAllBinaryGameLayerManager_1__hU/2}} ⊂⊙(J {{f:AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2) ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 JL 4
  ⨬(
    ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) ⨬(˜= ⊙(J {{f:jgetf_BOT/1}} ¤ J {{f:GameTypeFactory__s_getInstance_0/0}} []) J {{f:jm_getGameType_0/1}} ¤ JL 5|Jyes) ≠0 J {{f:jm_isLocalPlayer_0/1}} ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initVisibility_1__hO__xRTSPlayerLayerInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hU/2}} ⊂⊙(J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2) ¤ J {{f:BuildingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayer__m_setDestroyed_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeListener_1__hU/2}} ⊂⊙(J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2) ¤ J {{f:BuildingEventHandler__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:BuildingEventHandler__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addListener_1__hO/2}} JAL 2 ¤ J {{f:DestroyedEventHandler__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_destroyAndClear_1__hU/2}} ⊂⊙(J {{f:jm_getOwnedWaypointList_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2) ¤ J {{f:RTSLayerUtil__s_getInstance_0/0}} []
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_getParentLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedRTSGameLayer__uget_parentLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvancedRTSGameLayer__uset_parentLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_getWaypointBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedRTSGameLayer__uget_waypointBehaviorBase/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvancedRTSGameLayer__uset_waypointBehaviorBase/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_getWaypointLogHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedRTSGameLayer__uget_waypointLogHelperP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedRTSGameLayer__uget_waypoint2LogHelperP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 1
(|2.2
  JLocals 4
  ⨬(
    Jkeep
  |
    JS 3 J {{f:AdvancedRTSGameLayer__uget_parentLayer/1}} ¤ JL 2
    ⨬(Jkeep|JR 1) ≠ 1 J {{f:jm_getType_0/1}} ¤ JL 3
  ) ≠ ⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) J {{f:AdvancedRTSGameLayer__uget_parentLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 1) ≠ 1 J {{f:jm_getType_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 6 JAL 7 ¤ J {{f:GeographicMapDirectionUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getAngleInfoP_0/1}} ¤ J {{f:jm_getRotationAnimationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_adjustAngleToFrameAngle_1__hI/2}} ⊂⊙(Ji + 90 J {{f:jm_getAngle_0/1}} ¤ JL 9) ¤ J {{f:FrameUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:GameKeyEventFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            JR 1
          |
            ◌ J {{f:jm_buildingRight_0/1}} ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              ⨬(
                ◌ J {{f:jm_buildingChaseUp_2__hOI/3}} JAL 10 JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
                JX
                ⨬(Jkeep|
                  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) JAL 2 ¤ JL 11) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
                  JX
                ) JZ
                ⨬(Jkeep|
                  ⨬(Jkeep|JR 1) × ⊙(> 180 JL 10) < 315 JL 10
                ) JZ
              |
                ◌ J {{f:jm_buildingChaseDown_2__hOI/3}} JAL 10 JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
                JX
                ⨬(Jkeep|
                  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) JAL 2 ¤ JL 11) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
                  JX
                ) JZ
                ⨬(Jkeep|
                  ⨬(Jkeep|JR 1) > 225 JL 10
                ) JZ
              ) × ⊙(< 270 JL 10) > 90 JL 10
            ) JZ
          ) ˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) JL 8
        |
          ◌ J {{f:jm_buildingLeft_0/1}} ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jm_buildingChaseUp_2__hOI/3}} JAL 10 JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
              JX
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) JAL 2 ¤ JL 11) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                ⨬(Jkeep|JR 1) > 45 JL 10
              ) JZ
            |
              ◌ J {{f:jm_buildingChaseDown_2__hOI/3}} JAL 10 JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
              JX
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) JAL 2 ¤ JL 11) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                ⨬(Jkeep|JR 1) < 135 JL 10
              ) JZ
            ) × ⊙(< 270 JL 10) > 90 JL 10
          ) JZ
        ) ˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) JL 8
      |
        ◌ J {{f:jm_buildingDown_1__hO/2}} JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_buildingChaseRight_2__hOI/3}} JAL 10 JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) JAL 2 ¤ JL 11) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
              JX
            ) JZ
            ⨬(Jkeep|
              ⨬(Jkeep|JR 1) < 45 JL 10
            ) JZ
          |
            ◌ J {{f:jm_buildingChaseLeft_2__hOI/3}} JAL 10 JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) JAL 2 ¤ JL 11) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
              JX
            ) JZ
            ⨬(Jkeep|
              ⨬(Jkeep|JR 1) > 315 JL 10
            ) JZ
          ) × ⊙(< 360 JL 10) > 180 JL 10
        ) JZ
      ) ˜= ⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) JL 8
    |
      ◌ J {{f:jm_buildingAbove_1__hO/2}} JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_buildingChaseRight_2__hOI/3}} JAL 10 JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) JAL 2 ¤ JL 11) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JR 1) ≥ 170 JL 10
          ) JZ
        |
          ◌ J {{f:jm_buildingChaseLeft_2__hOI/3}} JAL 10 JAL 2 ¤ J {{f:AdvancedRTSGameLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) JAL 2 ¤ JL 11) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JR 1) ≤ 190 JL 10
          ) JZ
        ) × ⊙(< 360 JL 10) > 180 JL 10
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_UP/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) JL 8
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
# jfn AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
  JS 4 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_1__hO__xBasicGeographicMap/2}} JAL 4 ¤ J {{f:AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getSurroundingGeographicMapCellPositionList_0/1}} ¤ J {{f:AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_setSelected_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayer__m_setSelected_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ◌ J {{f:AdvancedRTSGameLayer__uset_waypointLogHelperP/2}} ⊂⊙(J {{f:WaypointLogHelper__s_getInstance_0/0}} []) ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:AdvancedRTSGameLayer__uset_waypoint2LogHelperP/2}} ⊂⊙(J {{f:Waypoint2LogHelper__s_getInstance_0/0}} []) ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP/2}} ⊂⊙(J {{f:WaypointRunnableLogHelper__s_getInstance_0/0}} []) ¤ JL 2
          JX
        ) JZ
      |
        ◌ J {{f:AdvancedRTSGameLayer__uset_waypointLogHelperP/2}} ⊂⊙(J {{f:WaypointSelectedLogHelper__s_getInstance_0/0}} []) ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:AdvancedRTSGameLayer__uset_waypoint2LogHelperP/2}} ⊂⊙(J {{f:Waypoint2SelectedLogHelper__s_getInstance_0/0}} []) ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP/2}} ⊂⊙(J {{f:WaypointRunnableSelectedLogHelper__s_getInstance_0/0}} []) ¤ JL 2
          JX
        ) JZ
      ) ≠0 JL 4
    ) ≠0 J {{f:AdvancedRTSGameLayer__uget_debug/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getLayerInterface_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:DestroyedEventHandler__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 6 J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_reset_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜= JLa 2 JL 5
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_e1e86321b99cd76e}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AdvancedRTSGameLayer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AdvancedRTSGameLayer__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# jlit jls_e1e86321b99cd76e 111 110 68 101 115 116 114 111 121 101 100

