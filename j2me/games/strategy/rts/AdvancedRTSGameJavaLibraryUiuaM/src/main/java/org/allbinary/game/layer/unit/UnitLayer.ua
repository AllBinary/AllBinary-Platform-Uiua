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
# jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
# jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
# jglobal UnitLayer__sinit 0
# jglobal UnitLayer__sv_partialPositionList 0
# jfn UnitLayer__sget_partialPositionList 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__clinit/0}} []
  JR JG {{g:UnitLayer__sv_partialPositionList}}
  Jret
)
# jend
# jfn UnitLayer__sset_partialPositionList 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__clinit/0}} []
  JGS {{g:UnitLayer__sv_partialPositionList}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal UnitLayer__sv_SENSOR_RANGE_MULTIPLIER 0
# jfn UnitLayer__sget_SENSOR_RANGE_MULTIPLIER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__clinit/0}} []
  JR JG {{g:UnitLayer__sv_SENSOR_RANGE_MULTIPLIER}}
  Jret
)
# jend
# jfn UnitLayer__sset_SENSOR_RANGE_MULTIPLIER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__clinit/0}} []
  JGS {{g:UnitLayer__sv_SENSOR_RANGE_MULTIPLIER}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal UnitLayer__sv_MOVE 0
# jfn UnitLayer__sget_MOVE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__clinit/0}} []
  JR JG {{g:UnitLayer__sv_MOVE}}
  Jret
)
# jend
# jfn UnitLayer__sset_MOVE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__clinit/0}} []
  JGS {{g:UnitLayer__sv_MOVE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UnitLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UnitLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:UnitLayer__sinit}} 1
    ◌ J {{f:AdvancedRTSGameLayer__clinit/0}} []
    JGS {{g:UnitLayer__sv_partialPositionList}} J {{f:BasicArrayListS__new_1/1}} ¤ 4
    JGS {{g:UnitLayer__sv_SENSOR_RANGE_MULTIPLIER}} 6
    JGS {{g:UnitLayer__sv_MOVE}} {{l:jls_5b2f8b9ff7f81746}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__uset_basicColorFactory/2}} ⊂⊙(J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_groupCommonFactory/2}} ⊂⊙(J {{f:GroupCommonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_layerPartialCellPositionsUtil/2}} ⊂⊙(J {{f:LayerPartialCellPositionsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_layerDistanceUtil/2}} ⊂⊙(J {{f:LayerDistanceUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_angleFactory/2}} ⊂⊙(J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_cellPositionFactory/2}} ⊂⊙(J {{f:CellPositionFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_accelerationBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ 1600) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_decelerationBasicDecimal/2}} ⊂⊙(J {{f:BasicDecimal__new_1/1}} ¤ ¯1000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_resourceAnimation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullIndexedAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_pathAnimation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_captionAnimationHelper/2}} ⊂⊙(J {{f:CaptionAnimationHelper__new_5/5}} ˜⊂0 ˜⊂6 ˜⊂¯25 ˜⊂¯23 ¤ J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE/1}} ¤ J {{f:LayerCaptionResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_resourceLoad/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_rtsLogHelper/2}} ⊂⊙(J {{f:RTSLayerLogHelper__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_movementAngle/2}} ⊂⊙(J {{f:jgetf_NOT_ANGLE/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_steeringInsideGeographicMapCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_sensorGeographicMapCellPositionList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_CAPITAL_EVENT/2}} ⊂⊙(J {{f:CapitalEvent__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__init_25 26
(|2.2
  JLocals 53
  JS 28 JL 3
  JS 29 JL 4
  JS 30 JL 5
  JS 31 JL 6
  JS 32 JL 7
  JS 33 JL 8
  JS 34 JL 9
  JS 35 JL 10
  JS 36 JL 11
  JS 37 JL 12
  JS 38 JL 13
  JS 39 JL 14
  JS 40 JL 15
  JS 41 JL 16
  JS 42 JL 17
  JS 43 JL 18
  JS 44 JL 19
  JS 45 JL 20
  JS 46 JL 21
  JS 47 JL 22
  JS 48 JL 23
  JS 49 JL 24
  JS 50 JL 25
  JS 51 JL 26
  JS 52 JL 27
  ◌ J {{f:AdvancedRTSGameLayer__init_18/19}} JAL 52 JAL 50 JAL 49 JAL 47 JAL 46 JAL 43 JAL 42 JAL 41 JAL 40 JAL 39 ⊂⊙(J {{f:WaypointRTSFormInput__new_2/2}} ˜⊂1 ¤ JL 31) JAL 35 JAL 33 JAL 32 JAL 31 JAL 30 JAL 29 JAL 28 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setCollidableInferface_1__hO__xCollidableUnitBehavior/2}} ⊂⊙(J {{f:CollidableUnitBehavior__new_1/1}} ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_waypointLayerInterfaceFactoryInterface/2}} JAL 38 ¤ JL 2
    ◌ J {{f:UnitLayer__uset_maxResourceLoad/2}} ⊂⊙(J {{f:jm_shortValue_0/1}} ¤ JL 36) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_moveSoundInterface/2}} JAL 37 ¤ JL 2
    ⨬(
      ◌ J {{f:UnitLayer__uset_damageFloatersPaintableInterface/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:UnitLayer__uset_damageFloaters/2}} ⊂⊙(J {{f:DamageFloaters__new_0/0}} []) ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:UnitLayer__uset_damageFloaters/2}} ⊂⊙(J {{f:PtsDamageFloaters__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:UnitLayer__uset_damageFloatersPaintableInterface/2}} ⊂⊙(J {{f:UnitLayer__uget_damageFloaters/1}} ¤ JL 2) ¤ JL 2
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_DAMAGE_FLOATERS/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:UnitLayer__uset_healthBar/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
      JX
    |
      ◌ J {{f:UnitLayer__uset_healthBar/2}} ⊂⊙(J {{f:HealthBar__new_4/4}} ˜⊂¯1 ⊂⊙(J {{f:HealthBarTwodAnimation__new_2/2}} ⊂⊙(J {{f:jgetf_BOTTOMLEFT/1}} ¤ J {{f:BasicHudFactory__s_getInstance_0/0}} []) ¤ JL 2) ⊂⊙(J {{f:jm_getHealthInterface_0/1}} ¤ JL 2) ¤ JL 2) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_HEALTH_BARS/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_decalAnimation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ JL 44) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_initResourceAnimation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ JL 45) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrameByDirection_1__hO__xDirection/2}} JAL 48 ¤ J {{f:UnitLayer__uget_initResourceAnimation/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setFrameByDirection_1__hO__xDirection/2}} JAL 48 ¤ J {{f:UnitLayer__uget_decalAnimation/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_rotationAnimationInterfaceP/2}} ⊂⊙(J {{f:UnitLayer__uget_indexedButShouldBeRotationAnimationInterface/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_setFrameByDirection_1__hO__xDirection/2}} JAL 48 ¤ J {{f:UnitLayer__uget_rotationAnimationInterfaceP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxLevel_1__hI/2}} ˜⊂12 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_vehicleProperties/2}} JAL 34 ¤ JL 2
    ◌ J {{f:UnitLayer__uset_trackingEvent/2}} ⊂⊙(J {{f:TrackingEvent__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_initPathAnimation/2}} ⊂⊙(J {{f:PathAnimation__new_2/2}} ⊂⊙(J {{f:LinePathRelativeAnimation__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__new_25 25
(|2.2
  JLocals 28
  ◌ J {{f:UnitLayer__clinit/0}} []
  JS 27 JnewL ˜⊂{{s:UnitLayer}} ¤ {{c:UnitLayer}}
  ◌ J {{f:UnitLayer__init_25/26}} JAL 26 JAL 25 JAL 24 JAL 23 JAL 22 JAL 21 JAL 20 JAL 19 JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 27
  JX
  ⨬(Jkeep|
    JR JL 27
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ J {{f:UnitLayer__uget_initPathAnimation/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:jm_getGroupInterface_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:UnitLayer__uget_groupCommonFactory/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUO/3}} JAL 2 ⊂⊙(J {{f:Layer__sget_ID/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:UnitLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryGameLayerManager__sget_ID/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2/2}} ⊂⊙(J {{f:UnitWaypointBehavior2__new_2/2}} ⊂⊙(J {{f:jm_getNextInstance_4__hOUUU/5}} ⊂⊙(J {{f:UnitLayer__uget_z/1}} ¤ JL 2) ⊂⊙(J {{f:UnitLayer__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:UnitLayer__uget_x/1}} ¤ JL 2) JAL 5 ¤ J {{f:UnitLayer__uget_waypointLayerInterfaceFactoryInterface/1}} ¤ JL 2) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 ⨬(J {{f:NoCacheWaypoint__new_2/2}} ⊂⊙(J {{f:AttackSound__s_getInstance_0/0}} []) ¤ JL 2|J {{f:MultipassNoCacheWaypoint__new_2/2}} ⊂⊙(J {{f:AttackSound__s_getInstance_0/0}} []) ¤ JL 2) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setWaypoint_1__hO__xWaypointBase/2}} JAL 7 ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initRangeHack_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2) ¤ J {{f:WaypointEventHandlerFactory__s_getInstance_1__hU/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:BuildingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCurrentPathGeographicMapCellPosition_1__hO/2}} ⊂⊙(J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ JL 2) ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateSensorGeographicMapCellPositionList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLastPathGeographicMapCellPosition_1__hU/2}} ⊂⊙(J {{f:jm_getCurrentPathGeographicMapCellPosition_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2) ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_updateSensorGeographicMapCellPositionList_0 1
(|2.2
  JLocals 21
  ⨬(
    Jkeep
  |
    JS 3 J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ J {{f:UnitLayer__uget_sensorGeographicMapCellPositionList/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 3 ¤ J {{f:UnitLayer__uget_sensorGeographicMapCellPositionList/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 4 Ji JrImul °⊟₂ ⊂⊙(J {{f:UnitLayer__sget_SENSOR_RANGE_MULTIPLIER/0}} []) ¤ J {{f:UnitLayer__uget_weaponRange/1}} ¤ JL 2
      JS 5 J {{f:UnitLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
      JS 6 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 6
      JX
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jidiv/2}} ˜⊂2 ¤ J {{f:jidiv/2}} ⊂⊙(J {{f:jm_getCellHeight_0/1}} ¤ JL 7) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 6
      JX
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getColumn_0/1}} ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getRow_0/1}} ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      JS 12 Ji + JLa 8 JL 10
      JS 13 Ji + JLa 8 JL 11
      ⨬(
        Jkeep
      |
        JS 12 J {{f:jm_getColumns_0/1}} ¤ JL 7
        JX
      ) < ⊙(J {{f:jm_getColumns_0/1}} ¤ JL 7) JL 12
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 13 J {{f:jm_getRows_0/1}} ¤ JL 7
        JX
      ) < ⊙(J {{f:jm_getRows_0/1}} ¤ JL 7) JL 13
    ) JZ
    ⨬(Jkeep|
      JS 14 Ji - JLa 8 JL 10
      JS 15 Ji - JLa 8 JL 11
      ⨬(Jkeep|JS 14 0) < 0 JL 14
      ⨬(Jkeep|JS 15 0) < 0 JL 15
      JS 16 Ji - 1 JL 12
      JS 17 1
      ⍢(
        ⨬(Jkeep|JS 16 Ji - 1 JL 16) ¬ ≠0 JL 17
        JS 17 0
        ⨬(Jkeep|JBK) ¬ ≥ JLa 14 JL 16
        ⨬(Jkeep|
          JS 18 Ji - 1 JL 13
          JS 19 1
          ⍢(
            ⨬(Jkeep|JS 18 Ji - 1 JL 18) ¬ ≠0 JL 19
            JS 19 0
            ⨬(Jkeep|JBK) ¬ ≥ JLa 15 JL 18
            ⨬(Jkeep|
              JS 20 J {{f:jm_getAt_2__hII/3}} JAL 18 JAL 16 ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 20 ¤ J {{f:UnitLayer__uget_sensorGeographicMapCellPositionList/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 20 ¤ J {{f:UnitLayer__uget_sensorGeographicMapCellPositionList/1}} ¤ JL 2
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
  ) ≠0 J {{f:jm_shouldProcess_0/1}} ¤ J {{f:VisibleCellPositionsSingleton__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getSensorGeographicMapCellPositionList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitLayer__uget_sensorGeographicMapCellPositionList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_select_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__uset_pathAnimation/2}} ⊂⊙(J {{f:UnitLayer__uget_initPathAnimation/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:AdvancedRTSGameLayer__m_select_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_deselect_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__uset_pathAnimation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayer__m_deselect_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_setSelected_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvancedRTSGameLayer__m_setSelected_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:UnitLayer__uset_rtsLogHelper/2}} ⊂⊙(J {{f:RTSLayerLogHelper__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) ≠0 J {{f:UnitLayer__uget_debug/1}} ¤ JL 2
      ⨬(Jkeep|
        ◌ J {{f:UnitLayer__uset_rtsLayer2LogHelper/2}} ⊂⊙(J {{f:RTSLayer2LogHelper__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) JZ
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:UnitLayer__uset_rtsLogHelper/2}} ⊂⊙(J {{f:RTSLayerSelectedLogHelper__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) ≠0 J {{f:UnitLayer__uget_debug/1}} ¤ JL 2
      ⨬(Jkeep|
        ◌ J {{f:UnitLayer__uset_rtsLayer2LogHelper/2}} ⊂⊙(J {{f:RTSLayer2SelectedLogHelper__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) JZ
    ) ≠0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ◌ J {{f:jm_setClosestGeographicMapCellHistory_2__hOO/3}} JAL 4 JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 ¯1
    JS 6 J {{f:Integer__sget_MAX_VALUE/0}} []
    JS 7 J {{f:Integer__sget_MAX_VALUE/0}} []
    JS 8 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_size_0/1}} ¤ JL 10) ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getDistanceAt_2__hOU/3}} ⊂⊙(J {{f:jm_getMidPoint_0/1}} ¤ JL 11) JAL 2 ¤ J {{f:UnitLayer__uget_layerDistanceUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 6 JL 7
          JS 5 JL 8
        ) < JLa 6 JL 7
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
      JS 10 J {{f:jm_get_1__hI/2}} JAL 5 ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_teleportTo_1__hO__xGeographicMapCellPosition/2}} JAL 11 ¤ JL 2
        JX
      ) JZ
    ) ≥ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_trackAll_1__hO__xBasicArrayList/2}} JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_onMovement_1__pO__xTrackingEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getLayerInterface_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_add_1__hO__xAdvancedRTSGameLayer/2}} JAL 5 ¤ J {{f:jm_getPossibleTargetList_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onMovementFound_1__hO/2}} ⊂⊙(J {{f:jm_getTrackingEvent_0/1}} ¤ JL 2) ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 2) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 5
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
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_0bccdced015d3a0a}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:UnitLayer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_logUtil/1}} ¤ JL 2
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
# jfn UnitLayer__m_onMovementFound_1__pO__xTrackingEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getLayerInterface_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xAdvancedRTSGameLayer/2}} JAL 5 ¤ J {{f:jm_getPossibleTargetList_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 2) J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_initRangeHack_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getWeaponProperties_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_weaponRange/2}} ⊂⊙(J {{f:jm_getRange_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_initRangeAnimation/2}} ⊂⊙(J {{f:AdjustedCircleAnimation__s_createW_4__hIIIU/4}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:UnitLayer__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) ⊂⊙(J {{f:UnitLayer__uget_weaponRange/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_weaponRange/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 Ji JrImul °⊟₂ ⊂⊙(J {{f:UnitLayer__sget_SENSOR_RANGE_MULTIPLIER/0}} []) ¤ J {{f:UnitLayer__uget_weaponRange/1}} ¤ JL 2
    ◌ J {{f:UnitLayer__uset_initSensorRangeAnimation/2}} ⊂⊙(J {{f:AdjustedCircleAnimation__s_createW_4__hIIIU/4}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:UnitLayer__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) JAL 5 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initRange_1__hI/2}} ⊂⊙(J {{f:UnitLayer__uget_weaponRange/1}} ¤ JL 2) ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_delay/2}} ⊂⊙(Ji J {{f:jm_getReloadTime_0/1}} ¤ JL 4) ¤ J {{f:UnitLayer__uget_fireTimeHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    ◌ J {{f:AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ JL 2
    JX
  |
    ⨬(
      ◌ J {{f:jm_setAnimationInterface_1__hU/2}} ⊂⊙(J {{f:UnitLayer__uget_destroyAnimationInterface/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ExplosionBasicSound__s_getInstance_0/0}} []) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_onSmallShakeEvent_0/1}} ¤ J {{f:UnitLayer__uget_shakeListener/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_vibrate_3__hUII/4}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:UnitLayer__uget_duration/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_vibration/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setReadyForExplosion_1__hZ/2}} ˜⊂1 ¤ JL 2
        JX
      ) JZ
    |
      JS 5 J {{f:jm_getFrame_0/1}} ¤ J {{f:UnitLayer__uget_destroyAnimationInterface/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 6 Ji - 1 J {{f:jm_getSize_0/1}} ¤ J {{f:UnitLayer__uget_destroyAnimationInterface/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:UnitLayer__uget_destroyAnimationInterface/1}} ¤ JL 2
          JX
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂1 ¤ JL 2
            JX
          ) ˜=0 J {{f:jm_isAlive_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
        ) ˜= JLa 6 JL 5
      ) JZ
    ) ≠0 J {{f:jm_isReadyForExplosion_0/1}} ¤ JL 2
  ) ˜=0 J {{f:jm_isAlive_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_tick_0/1}} ¤ J {{f:UnitLayer__uget_captionAnimationHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processTick_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getMidPoint_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_3__hIIU/4}} ⊂⊙(J {{f:UnitLayer__uget_z/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 2) J {{f:jm_getY_0/1}} ¤ JL 5) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 2) J {{f:jm_getX_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getCurrentGeographicMapCellPosition_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:UnitLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
  JS 4 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getCellPositionAtXY_2__hUU/3}} ⊂⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 2) J {{f:UnitLayer__uget_y/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 2) J {{f:UnitLayer__uget_x/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 JL 4
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 5) ¤ {{l:jls_56019387bdde6d57}}
      JX
    ) ˜=0 J {{f:jm_isValid_1__hO__xGeographicMapCellPosition/2}} JAL 5 ¤ JL 6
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
# jfn UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    ◌ J {{f:jm_reload_0/1}} ¤ JL 2
    JX
  |
    ◌ J {{f:jm_fireAll_1__hO__xAllBinaryLayerManager/2}} JAL 5 ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:UnitLayer__uget_fireTimeHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_left_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_previousRotation_0/1}} ¤ J {{f:UnitLayer__uget_initResourceAnimation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_previousRotation_0/1}} ¤ J {{f:UnitLayer__uget_decalAnimation/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_previousRotation_0/1}} ¤ J {{f:UnitLayer__uget_rotationAnimationInterfaceP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_right_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_nextRotation_0/1}} ¤ J {{f:UnitLayer__uget_initResourceAnimation/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_nextRotation_0/1}} ¤ J {{f:UnitLayer__uget_decalAnimation/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_nextRotation_0/1}} ¤ J {{f:UnitLayer__uget_rotationAnimationInterfaceP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_down_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getVelocityProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_accelerate_1__hO/2}} ⊂⊙(J {{f:UnitLayer__uget_decelerationBasicDecimal/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isOverXYMaxForwardVelocity_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_up_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getVelocityProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_accelerate_1__hO/2}} ⊂⊙(J {{f:UnitLayer__uget_accelerationBasicDecimal/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_isOverXYMaxForwardVelocity_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialRightGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ J {{f:UnitLayer__uget_inputProcessorArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialLeftGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ J {{f:UnitLayer__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialFireGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) ¤ J {{f:UnitLayer__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jr_aget/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) ¤ J {{f:UnitLayer__uget_inputProcessorArray/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_KEY_POUND/0}} []) ¤ J {{f:UnitLayer__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialDownGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_DOWN/0}} []) ¤ J {{f:UnitLayer__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SpecialUpGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ¤ J {{f:UnitLayer__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayer__m_initInputProcessors_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:GameKeyEventUtil__s_getKey_1__hO__xAny/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_processEvent_2__hOU/3}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) JAL 4 ¤ J {{f:jr_aget/2}} JAL 10 ¤ J {{f:UnitLayer__uget_inputProcessorArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_groundFriction_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_move_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_accelerate_1__pO__xBasicDecimal 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_addVelocityi_3__hLII/4}} ˜⊂90 ⊂⊙(J {{f:jm_getAngle_0/1}} ¤ J {{f:jm_getAngleInfoP_0/1}} ¤ J {{f:UnitLayer__uget_rotationAnimationInterfaceP/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getUnscaled_0/1}} ¤ JL 4) ¤ J {{f:jm_getVelocityProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getAngleInfoP_0/1}} ¤ J {{f:UnitLayer__uget_rotationAnimationInterfaceP/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 Ji Ji + ⊙(J {{f:UnitLayer__uget_slightAngle/1}} ¤ JL 2) J {{f:jm_getAngle_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ⊂⊙(Ji J {{f:jm_getValue_0/1}} ¤ J {{f:jm_getAt_1__hI/2}} JAL 6 ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ J {{f:UnitLayer__uget_hashtable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_process_3__hOII__xAllBinaryLayerManager_short_short/4}} ⊂⊙(JrShort 90) ⊂⊙(JrShort JL 6) JAL 4 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_downgrade_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:AdvancedRTSGameLayer__m_downgrade_0/1}} ¤ JL 2
    JX
  ) > 1 J {{f:jm_getLevel_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_upgrade_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSGameLayer__m_upgrade_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_initRangeHack_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_groundFriction_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getVehicleFrictionProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_friction_2__hUI/3}} ⊂⊙(J {{f:jm_getTireFrictionNominator_0/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getVelocityProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 2) ¤ J {{f:jm_getVehicleFrictionProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_trackTo_1__pS 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:UnitLayer__uget_waypointBehaviorBase/1}} ¤ JL 2
  JS 6 J {{f:jm_getNextUnvisitedPathGeographicMapCellPosition_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getMidPoint_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ JL 7) Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 2) J {{f:jm_getXP_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 Ji ˜- ⊙(J {{f:jm_getY_0/1}} ¤ JL 7) Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 2) J {{f:jm_getYP_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_trackTo_5__hOOIIS/6}} JAL 4 JAL 9 JAL 8 JAL 6 JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_trackToDXY_2__hII/3}} JAL 9 JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_trackToDXY_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  ◌ J {{f:jm_trackToDXYTargetAngle_3__hIII/4}} JAL 7 JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_turnTo_3__pIII 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:UnitLayer__uget_waypointBehaviorBase/1}} ¤ JL 2
  JS 10 J {{f:jm_getNextUnvisitedPathGeographicMapCellPosition_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_evade_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 11 1
        JS 8 Ji + 180 JL 8
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_EVADE/1}} ¤ J {{f:SensorActionFactory__s_getInstance_0/0}} []) J {{f:jm_getSensorAction_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getAngleInfoP_0/1}} ¤ J {{f:UnitLayer__uget_rotationAnimationInterfaceP/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_adjustAngleToFrameAngle_1__hI/2}} ⊂⊙(Ji - 270 J {{f:jm_getAngle_0/1}} ¤ JL 12) ¤ J {{f:FrameUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_turnTo_8__hOIIOIOZI/9}} JAL 8 JAL 11 ⊂⊙(J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2) JAL 13 JAL 12 JAL 7 JAL 6 JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:GameKeyEventFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jm_noRotation_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
          JX
        |
          ⨬(
            Jkeep
          |
            ⨬(
              ⨬(
                ◌ J {{f:jm_handleDeltalY_2__hII/3}} JAL 7 JAL 6 ¤ JL 2
                JX
              |
                ◌ J {{f:jm_handleDeltalX_2__hII/3}} JAL 7 JAL 6 ¤ JL 2
                JX
              ) ≠ 0 JL 6
            |
              ◌ J {{f:jm_handleDeltalY_2__hII/3}} JAL 7 JAL 6 ¤ JL 2
              JX
            ) × ⊙(≠ 0 JL 7) < ⊙(JrIabs JL 7) JrIabs JL 6
          ) ≠ JLa 10 J {{f:UnitLayer__uget_steeringInsideGeographicMapCellPosition/1}} ¤ JL 2
          ⨬(Jkeep|
            JS 15 Ji - JLa 13 J {{f:jm_getValue_0/1}} ¤ J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jm_rotateLeft_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
              JX
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) JAL 2 ¤ JL 14) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
                JX
              ) JZ
            |
              ◌ J {{f:jm_rotateRight_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
              JX
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) JAL 2 ¤ JL 14) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
                JX
              ) JZ
            ) > 0 JL 15
          ) JZ
          ⨬(Jkeep|
            JR 1
          ) JZ
        ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 10
        ⨬(Jkeep|
          JR 0
        ) JZ
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_movingLeft_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) ⨬(Jno|˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2) > 0 JL 6
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_movingRight_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              JR 0
            ) JZ
          ) ⨬(Jno|˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2) < 0 JL 6
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_movingUp_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              JR 0
            ) JZ
          ) ⨬(Jno|˜= ⊙(J {{f:jgetf_UP/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2) > 0 JL 7
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_movingDown_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
            JX
            ⨬(Jkeep|
              JR 0
            ) JZ
          ) ⨬(Jno|˜= ⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2) < 0 JL 7
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_currentMoveEnded_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_handleDeltalX_2__hII/3}} JAL 7 JAL 6 ¤ JL 2
              JX
            ) ⨬(˜= ⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:jgetf_UP/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2
          |
            ◌ J {{f:jm_handleDeltalY_2__hII/3}} JAL 7 JAL 6 ¤ JL 2
            JX
          ) ⨬(˜= ⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2
        ) JZ
        ⨬(Jkeep|
          JR 1
        ) JZ
      ) ˜= JLa 13 Ji J {{f:jm_getValue_0/1}} ¤ J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2
    |
      ◌ J {{f:jm_doneMoving_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 1
      ) JZ
    ) × ⊙(˜= 0 JL 7) ˜= 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_handleDeltalX_2__pII 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:UnitLayer__uget_waypointBehaviorBase/1}} ¤ JL 2
  JS 8 J {{f:jm_getNextUnvisitedPathGeographicMapCellPosition_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:UnitLayer__uset_movementAngle/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:UnitLayer__uset_steeringInsideGeographicMapCellPosition/2}} JAL 8 ¤ JL 2
    |
      ◌ J {{f:UnitLayer__uset_movementAngle/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:UnitLayer__uset_steeringInsideGeographicMapCellPosition/2}} JAL 8 ¤ JL 2
    ) > 0 JL 5
    ◌ J {{f:jm_handle_2__hOO/3}} ⊂⊙(J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2) JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_handleDeltalY_2__pII 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:UnitLayer__uget_waypointBehaviorBase/1}} ¤ JL 2
  JS 8 J {{f:jm_getNextUnvisitedPathGeographicMapCellPosition_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:UnitLayer__uset_movementAngle/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:UnitLayer__uset_steeringInsideGeographicMapCellPosition/2}} JAL 8 ¤ JL 2
    |
      ◌ J {{f:UnitLayer__uset_movementAngle/2}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ J {{f:UnitLayer__uget_angleFactory/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:UnitLayer__uset_steeringInsideGeographicMapCellPosition/2}} JAL 8 ¤ JL 2
    ) > 0 JL 6
    ◌ J {{f:jm_handle_2__hOO/3}} ⊂⊙(J {{f:UnitLayer__uget_movementAngle/1}} ¤ JL 2) JAL 2 ¤ J {{f:UnitLayer__uget_rtsLogHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_trackToDXYTargetAngle_3__pIII 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getSteeringVisitorList_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_fireOrMove_0/1}} ¤ JL 2
        JX
      ) ˜=0 J {{f:jm_turnTo_3__hIII/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    |
      JS 10 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 9
      JS 11 1
      ⍢(
        ⨬(Jkeep|JS 10 Ji - 1 JL 10) ¬ ≠0 JL 11
        JS 11 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JL 10
        ⨬(Jkeep|
          JS 12 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:jm_visit_1__hO/2}} JAL 2 ¤ JL 12
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_removeAt_1__hI/2}} JAL 10 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜= 0 JL 13
        ) JZ
      | JZ
      )
      JCB
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_fireOrMove_0/1}} ¤ JL 2
        JX
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_fireOrMove_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:GameKeyEventFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:UnitLayer__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_FIRE/1}} ¤ J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ J {{f:UnitLayer__uget_captionAnimationHelper/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_steeringFireOrStop_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_allStop_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOI/3}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) JAL 2 ¤ JL 3) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:jm_getTrackingEvent_0/1}} ¤ JL 2) ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
        JX
      ) JZ
    |
      ◌ J {{f:jm_steeringUp_1__hO/2}} JAL 2 ¤ J {{f:UnitLayer__uget_rtsLayer2LogHelper/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_update_2__hSU/3}} ⊂⊙(J {{f:jgetf_GREEN/1}} ¤ J {{f:UnitLayer__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:UnitLayer__sget_MOVE/0}} []) ¤ J {{f:UnitLayer__uget_captionAnimationHelper/1}} ¤ JL 2
          JX
        ) ⨬(Jno|˜=0 J {{f:jm_isShowing_0/1}} ¤ J {{f:UnitLayer__uget_captionAnimationHelper/1}} ¤ JL 2) ≠0 J {{f:UnitLayer__uget_showMoreCaptionStates/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_UP/0}} []) JAL 2 ¤ JL 3) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_needToMove_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_move_0 1
(|2.2
  JLocals 15
  ⍢(
    JS 3 J {{f:jm_getVelocityProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getScaled_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getScaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_move_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setMoving_1__hZ/2}} ˜⊂1 ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 6 J {{f:UnitLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2
          JS 7 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_getAllDXY_5__hOOIIU/6}} ⊂⊙(J {{f:UnitLayer__s_getPartialpositionlist_0/0}} []) ⊂⊙(Ji JL 5) ⊂⊙(Ji JL 4) JAL 2 JAL 7 ¤ J {{f:UnitLayer__uget_layerPartialCellPositionsUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:jm_getCellPositionWithDrop_1__hU/2}} ⊂⊙(J {{f:UnitLayer__s_getPartialpositionlist_0/0}} []) ¤ J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            JS 13 J {{f:jm_getLayerInterface_1__hO__xGeographicMapCellPosition/2}} JAL 8 ¤ J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_setMovingFromStopped_1__hZ/2}} ˜⊂0 ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition/3}} JAL 8 JAL 13 ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          |
            JS 9 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 10 J {{f:TiledLayerUtil__s_getInstance_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 11 Ji + ⊙(Ji JL 4) J {{f:UnitLayer__uget_x/1}} ¤ JL 2
              JS 12 Ji + ⊙(Ji JL 5) J {{f:UnitLayer__uget_y/1}} ¤ JL 2
              JS 11 J {{f:jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) JAL 11 JAL 9 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JS 12 J {{f:jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) JAL 12 JAL 9 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_setPosition_3__hIIU/4}} ⊂⊙(J {{f:UnitLayer__uget_z/1}} ¤ JL 2) JAL 12 JAL 11 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= ⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:UnitLayer__uget_cellPositionFactory/1}} ¤ JL 2) JL 8
        ) JZ
      ) ↥ ⊙(≠ 0 JL 5) ≠ 0 JL 4
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_setMovingFromStopped_1__hZ/2}} ˜⊂0 ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:jm_getTrackingEvent_0/1}} ¤ JL 2) ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isMoving_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:UnitLayer__uget_moveSoundInterface/1}} ¤ JL 2) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(Jno|≠0 J {{f:jm_isVisible_0/1}} ¤ JL 2) ≠0 J {{f:jm_isMovingFromStopped_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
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
    JS 14 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_b666ca520f25ce9a}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:UnitLayer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_logUtil/1}} ¤ JL 2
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
# jfn UnitLayer__m_allStop_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getVelocityProperties_0/1}} ¤ J {{f:jm_getVehicleProperties_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:AdvancedRTSGameLayer__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 5 J {{f:jm_getViewPosition_0/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getX_0/1}} ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getY_0/1}} ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:UnitLayer__uget_decalAnimation/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:UnitLayer__uget_rangeAnimation/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:UnitLayer__uget_sensorRangeAnimation/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:UnitLayer__uget_damageFloatersPaintableInterface/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:UnitLayer__uget_healthBar/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:UnitLayer__uget_captionAnimationHelper/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:UnitLayer__uget_pathAnimation/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 7 JAL 6 JAL 4 ¤ J {{f:UnitLayer__uget_resourceAnimation/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isVisible_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getRtsLayer_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_moveAwayFromBuilding_1__hO__xBuildingLayer/2}} JAL 5 ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getVehicleProperties_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitLayer__uget_vehicleProperties/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_damage_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AdvancedRTSGameLayer__m_damage_2__hII/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hI/2}} JAL 5 ¤ J {{f:UnitLayer__uget_damageFloaters/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_damage_1__hI/2}} JAL 5 ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
      JX
    ) > 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getDamage_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c4e0e35b5bb987d6}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:UnitLayer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayer__m_setDestroyed_1__hZ/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 2) ¤ J {{f:WaypointEventHandlerFactory__s_getInstance_1__hU/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:BuildingEventHandler__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 5 J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ExplosionBasicSound__s_getInstance_0/0}} []) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
              JX
              ⨬(Jkeep|
                ⨬(
                  ⨬(
                    ⨬(
                      Jkeep
                    |
                      ◌ J {{f:jm_onLargeShakeEvent_0/1}} ¤ J {{f:UnitLayer__uget_shakeListener/1}} ¤ JL 2
                      JX
                      ⨬(Jkeep|
                        ◌ J {{f:jm_vibrate_3__hUII/4}} ˜⊂0 ˜⊂0 ⊂⊙(Ji ˜JrImul 4 J {{f:UnitLayer__uget_duration/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_vibration/1}} ¤ JL 2
                        JX
                      ) JZ
                    ) < 3000 JL 5
                  |
                    ◌ J {{f:jm_onMediumShakeEvent_0/1}} ¤ J {{f:UnitLayer__uget_shakeListener/1}} ¤ JL 2
                    JX
                    ⨬(Jkeep|
                      ◌ J {{f:jm_vibrate_3__hUII/4}} ˜⊂0 ˜⊂0 ⊂⊙(Ji ˜JrImul 2 J {{f:UnitLayer__uget_duration/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_vibration/1}} ¤ JL 2
                      JX
                    ) JZ
                  ) < 1000 JL 5
                |
                  ◌ J {{f:jm_onSmallShakeEvent_0/1}} ¤ J {{f:UnitLayer__uget_shakeListener/1}} ¤ JL 2
                  JX
                  ⨬(Jkeep|
                    ◌ J {{f:jm_vibrate_3__hUII/4}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:UnitLayer__uget_duration/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_vibration/1}} ¤ JL 2
                    JX
                  ) JZ
                ) < 100 JL 5
              ) JZ
            ) > 10 JL 5
          ) JZ
        ) ˜=0 J {{f:jm_isAlive_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
      ) JZ
    ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getLoad_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitLayer__uget_resourceLoad/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_clearResourceAnimation_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__uset_resourceAnimation/2}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullIndexedAnimationFactory__s_getFactoryInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_setLoad_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_clearResourceAnimation_0/1}} ¤ JL 2
    JX
  |
    ◌ J {{f:UnitLayer__uset_resourceAnimation/2}} ⊂⊙(J {{f:UnitLayer__uget_initResourceAnimation/1}} ¤ JL 2) ¤ JL 2
  ) > 0 JL 4
  ⨬(Jkeep|
    ◌ J {{f:UnitLayer__uset_resourceLoad/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_addLoad_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UnitLayer__uset_resourceLoad/2}} ⊂⊙(Ji + JLa 4 J {{f:UnitLayer__uget_resourceLoad/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setValue_1__hI/2}} ⊂⊙(J {{f:jm_getLoad_0/1}} ¤ JL 2) ¤ J {{f:UnitLayer__uget_CAPITAL_EVENT/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:UnitLayer__uget_CAPITAL_EVENT/1}} ¤ JL 2) ¤ J {{f:CapitalEventHandlerFactory__s_getInstance_1__hU/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setLoad_1__hI/2}} ˜⊂0 ¤ JL 2
      JX
    ) JZ
  ) > 0 J {{f:jm_getLoad_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_createHudPaintable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:RTSLayerHudPaintable__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:UnitLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRtsLayer_1__hO/2}} JAL 2 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getHudPaintable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:RTSLayerHudPaintable__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__s_getStaticType_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__clinit/0}} []
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getUnitWaypointBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getTrackingEvent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitLayer__uget_trackingEvent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getCaptionAnimationHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitLayer__uget_captionAnimationHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_isSelfUpgradeable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__m_getMaxResourceLoad_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitLayer__uget_maxResourceLoad/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitLayer__s_getPartialpositionlist_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitLayer__clinit/0}} []
  JR J {{f:UnitLayer__sget_partialPositionList/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5b2f8b9ff7f81746 77 111 118 105 110 103
# jlit jls_0bccdced015d3a0a 111 110 77 111 118 101 109 101 110 116
# jlit jls_56019387bdde6d57 80 111 115 105 116 105 111 110 32 105 115 32 110 111 116 32 114 101 97 108 108 121 32 111 110 32 116 104 101 32 109 97 112 58 32
# jlit jls_b666ca520f25ce9a 109 111 118 101
# jlit jls_c4e0e35b5bb987d6 115 101 116 68 101 115 116 114 111 121 101 100

