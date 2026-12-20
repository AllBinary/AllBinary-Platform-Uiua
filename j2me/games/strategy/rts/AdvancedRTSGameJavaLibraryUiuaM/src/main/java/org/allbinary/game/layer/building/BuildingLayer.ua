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
# jpackage org.allbinary.game.layer.building
# jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
# jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
# jglobal BuildingLayer__sinit 0
# jfn BuildingLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BuildingLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:BuildingLayer__sinit}} 1
    ◌ J {{f:AdvancedRTSGameLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingLayer__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 3000) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__s_createSimulated_0 0
(|2.2
  JLocals 4
  ◌ J {{f:BuildingLayer__clinit/0}} []
  JS 2 J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:NullIndexedAnimationFactory__s_getFactoryInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BuildingLayer__new_17/17}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ⊂⊙(J {{f:NullIndexedAnimationFactory__s_getFactoryInstance_0/0}} []) JAL 3 JAL 2 JAL 2 JAL 3 JAL 2 ⊂⊙(J {{f:NullRTSFormInputFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:Health__sget_NULL_HEALTH/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_NULL_GROUP_ARRAY/1}} ¤ J {{f:GroupFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:AdvancedRTSProperties__s_createPropertiesSimulated_0/0}} []) ⊂⊙(J {{f:SimulatedBuildingPropertiesFactory__s_getInstance_0/0}} []) ¤ J {{f:RemoteInfo__sget_REMOTE_INFO/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__init_17 18
(|2.2
  JLocals 37
  JS 20 JL 3
  JS 21 JL 4
  JS 22 JL 5
  JS 23 JL 6
  JS 24 JL 7
  JS 25 JL 8
  JS 26 JL 9
  JS 27 JL 10
  JS 28 JL 11
  JS 29 JL 12
  JS 30 JL 13
  JS 31 JL 14
  JS 32 JL 15
  JS 33 JL 16
  JS 34 JL 17
  JS 35 JL 18
  JS 36 JL 19
  ◌ J {{f:AdvancedRTSGameLayer__init_18/19}} ⊂⊙(J {{f:TileLayerPositionIntoViewPosition__new_0/0}} []) JAL 36 JAL 35 JAL 34 JAL 33 JAL 32 JAL 31 JAL 30 JAL 29 JAL 28 JAL 27 JAL 26 JAL 25 JAL 24 JAL 23 JAL 22 ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) JAL 20 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BuildingLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setCollidableInferface_1__hO__xCollidableRTSBehavior/2}} ⊂⊙(J {{f:CollidableRTSBehavior__new_1/1}} ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setWaypoint_1__hO__xWaypoint/2}} ⊂⊙(J {{f:Waypoint__new_2/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ JL 2) ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingLayer__uset_damageFloaters/2}} ⊂⊙(J {{f:jm_getDamageFloaters_1__hO/2}} JAL 2 ¤ JL 21) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingLayer__uset_damageFloatersPaintableInterface/2}} ⊂⊙(J {{f:jgetf_damageFloatersPaintableInterface/1}} ¤ JL 21) ¤ JL 2
    ◌ J {{f:BuildingLayer__uset_healthBar/2}} ⊂⊙(J {{f:jm_getHealthBar_1__hO/2}} JAL 2 ¤ JL 21) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingLayer__uset_pathsHashtable/2}} ⊂⊙(J {{f:jm_getHashtable_0/1}} ¤ JL 21) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxLevel_1__hI/2}} ˜⊂30 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setProductivity_1__hI/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEfficiency_1__hI/2}} ⊂⊙(J {{f:jm_calculateEfficiency_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingLayer__uset_efficiencyPerLevel/2}} ⊂⊙(J {{f:jm_getEfficiencyPerLevel_1__hO/2}} JAL 2 ¤ JL 21) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingLayer__uset_efficiency/2}} ⊂⊙(J {{f:BuildingLayer__uget_efficiencyPerLevel/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_generateMoveOutOfBuildAreaPaths_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingLayer__uset_trackingEvent/2}} ⊂⊙(J {{f:jm_getTrackingEvent_1__hO/2}} JAL 2 ¤ JL 21) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__new_17 17
(|2.2
  JLocals 20
  ◌ J {{f:BuildingLayer__clinit/0}} []
  JS 19 JnewL ˜⊂{{s:BuildingLayer}} ¤ {{c:BuildingLayer}}
  ◌ J {{f:BuildingLayer__init_17/18}} JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 19
  JX
  ⨬(Jkeep|
    JR JL 19
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 JL 4
  ⨬(
    ◌ J {{f:BuildingLayer__uset_local/2}} ˜⊂0 ¤ JL 2
  |
    ◌ J {{f:BuildingLayer__uset_local/2}} ˜⊂1 ¤ JL 2
    ◌ J {{f:jm_addVisibility_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isLocalPlayer_0/1}} ¤ JL 5
  ⨬(Jkeep|
    ◌ J {{f:AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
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
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_onMovement_1__pO__xTrackingEvent 2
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
        ◌ J {{f:jm_onMovementFound_1__hO/2}} ⊂⊙(J {{f:BuildingLayer__uget_trackingEvent/1}} ¤ JL 2) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_0bccdced015d3a0a}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BuildingLayer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BuildingLayer__uget_logUtil/1}} ¤ JL 2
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
# jfn BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setAnimationInterface_1__hU/2}} ⊂⊙(J {{f:BuildingLayer__uget_destroyAnimationInterface/1}} ¤ JL 2) ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isDamaged_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager/2}} JAL 4 ¤ JL 2
      JX
    |
      ⨬(
        ◌ J {{f:jm_setAnimationInterface_1__hU/2}} ⊂⊙(J {{f:BuildingLayer__uget_destroyAnimationInterface/1}} ¤ JL 2) ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ExplosionBasicSound__s_getInstance_0/0}} []) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_onSmallShakeEvent_0/1}} ¤ J {{f:BuildingLayer__uget_shakeListener/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_vibrate_3__hUII/4}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:BuildingLayer__uget_duration/1}} ¤ JL 2) ¤ J {{f:BuildingLayer__uget_vibration/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:BuildingLayer__uget_timeDelayHelper/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setReadyForExplosion_1__hZ/2}} ˜⊂1 ¤ JL 2
          JX
        ) JZ
      |
        JS 5 J {{f:jm_getFrame_0/1}} ¤ J {{f:BuildingLayer__uget_destroyAnimationInterface/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JS 6 Ji - 1 J {{f:jm_getSize_0/1}} ¤ J {{f:BuildingLayer__uget_destroyAnimationInterface/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:BuildingLayer__uget_destroyAnimationInterface/1}} ¤ JL 2
            JX
          |
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_setDestroyed_1__hZ/2}} ˜⊂1 ¤ JL 2
              JX
            ) ˜=0 J {{f:jm_isAlive_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
          ) ⨬(Jno|˜=0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:BuildingLayer__uget_timeDelayHelper/1}} ¤ JL 2) ˜= JLa 6 JL 5
        ) JZ
      ) ≠0 J {{f:jm_isReadyForExplosion_0/1}} ¤ JL 2
    ) ˜=0 J {{f:jm_isAlive_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_calculateEfficiency_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BuildingLayer__uget_efficiencyPerLevel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_getCost_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getCostExponential_1__hL/2}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getBuildingLevelCost_0/1}} ¤ JL 2) ¤ J {{f:jm_getLevel_0/1}} ¤ JL 2) ¤ J {{f:RTSLayerUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR Ji JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_getDowngradeCost_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getCostExponential_1__hL/2}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getBuildingLevelCost_0/1}} ¤ JL 2) ¤ Ji - 1 J {{f:jm_getLevel_0/1}} ¤ JL 2) ¤ J {{f:RTSLayerUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_0e601bce075dee38}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 3) ¤ {{l:jls_7701dd1b450be167}}) ¤ J {{f:BuildingLayer__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jidiv/2}} ˜⊂10 ¤ Ji ˜JrImul 9 Ji JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_getUpgradeCost_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getCostExponential_1__hL/2}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getBuildingLevelCost_0/1}} ¤ JL 2) ¤ Ji + 1 J {{f:jm_getLevel_0/1}} ¤ JL 2) ¤ J {{f:RTSLayerUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR Ji JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_downgrade_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSGameLayer__m_downgrade_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setProductivity_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_getProductivity_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEfficiency_1__hI/2}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_calculateEfficiency_0/1}} ¤ JL 2) J {{f:jm_getEfficiency_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxHealth_1__hI/2}} ⊂⊙(Ji ˜- ⊙(Ji ˜JrImul 100 Ji + 1 J {{f:jm_getLevel_0/1}} ¤ JL 2) J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2) ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_upgrade_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedRTSGameLayer__m_upgrade_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setProductivity_1__hI/2}} ⊂⊙(Ji + 1 J {{f:jm_getProductivity_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEfficiency_1__hI/2}} ⊂⊙(Ji + ⊙(J {{f:jm_calculateEfficiency_0/1}} ¤ JL 2) J {{f:jm_getEfficiency_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxHealth_1__hI/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul 100 J {{f:jm_getLevel_0/1}} ¤ JL 2) J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2) ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_getBuildingLevelCost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BuildingLayer__uget_buildingLevelCost/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_setBuildingLevelCost_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BuildingLayer__uset_buildingLevelCost/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BuildingLayer__m_getProductivity_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BuildingLayer__uget_productivity/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_setProductivity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BuildingLayer__uset_productivity/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BuildingLayer__m_getEfficiency_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BuildingLayer__uget_efficiency/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_setEfficiency_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BuildingLayer__uset_efficiency/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 1
(|2.2
  JLocals 15
  JS 3 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ J {{f:BuildingLayer__uget_geographicMapCellPositionAreaBase/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getSurroundingGeographicMapCellPositionList_0/1}} ¤ J {{f:BuildingLayer__uget_geographicMapCellPositionAreaBase/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jgetf_NO_DIRECTION/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:GeographicMapDirectionUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 0
    JS 11 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 3
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji - 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 11
      ⨬(Jkeep|
        JS 7 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
        JS 14 1
        ⍢(
          ⨬(Jkeep|JS 13 Ji - 1 JL 13) ¬ ≠0 JL 14
          JS 14 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 13
          ⨬(Jkeep|
            JS 9 J {{f:jm_get_1__hI/2}} JAL 13 ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 10 J {{f:BasicArrayListS__new_1/1}} ¤ 1
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 9 ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hO__xBasicArrayList/2}} JAL 10 ¤ JL 7
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠ JLa 5 J {{f:jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition/3}} JAL 8 JAL 9 ¤ JL 6
          ) JZ
        | JZ
        )
        JCB
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList/3}} JAL 7 JAL 8 ¤ J {{f:BuildingLayer__uget_pathsHashtable/1}} ¤ JL 2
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
# jfn BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:BuildingLayer__uget_pathsHashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_getEndGeographicMapCellPositionList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSurroundingGeographicMapCellPositionList_0/1}} ¤ J {{f:BuildingLayer__uget_geographicMapCellPositionAreaBase/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_shouldHandleStartSameAsEnd_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:AdvancedRTSGameLayer__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BuildingLayer__uget_damageFloatersPaintableInterface/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BuildingLayer__uget_healthBar/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isVisible_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_damage_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AdvancedRTSGameLayer__m_damage_2__hII/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hI/2}} JAL 5 ¤ J {{f:BuildingLayer__uget_damageFloaters/1}} ¤ JL 2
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
# jfn BuildingLayer__m_getDamage_1__pI 2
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
# jfn BuildingLayer__m_addVisibility_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:BuildingLayer__uget_geographicMapCellPositionAreaBase/1}} ¤ JL 2
  JS 4 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addStationaryCellPositions_1__hO__xBasicArrayList/2}} JAL 4 ¤ J {{f:VisibleCellPositionsSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getSurroundingGeographicMapCellPositionList_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addStationaryCellPositions_1__hO__xBasicArrayList/2}} JAL 5 ¤ J {{f:VisibleCellPositionsSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_removeVisibility_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ J {{f:BuildingLayer__uget_geographicMapCellPositionAreaBase/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeStationaryCellPositions_1__hO__xBasicArrayList/2}} JAL 3 ¤ J {{f:VisibleCellPositionsSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_getSurroundingGeographicMapCellPositionList_0/1}} ¤ J {{f:BuildingLayer__uget_geographicMapCellPositionAreaBase/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeStationaryCellPositions_1__hO__xBasicArrayList/2}} JAL 4 ¤ J {{f:VisibleCellPositionsSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:AdvancedRTSGameLayer__m_setDestroyed_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeAll_1__hO/2}} JAL 2 ¤ J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:TrackingEventHandler__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_removeVisibility_0/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:BuildingLayer__uget_local/1}} ¤ JL 2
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
                      ◌ J {{f:jm_onLargeShakeEvent_0/1}} ¤ J {{f:BuildingLayer__uget_shakeListener/1}} ¤ JL 2
                      JX
                      ⨬(Jkeep|
                        ◌ J {{f:jm_vibrate_3__hUII/4}} ˜⊂0 ˜⊂0 ⊂⊙(Ji ˜JrImul 4 J {{f:BuildingLayer__uget_duration/1}} ¤ JL 2) ¤ J {{f:BuildingLayer__uget_vibration/1}} ¤ JL 2
                        JX
                      ) JZ
                    ) < 3000 JL 5
                  |
                    ◌ J {{f:jm_onMediumShakeEvent_0/1}} ¤ J {{f:BuildingLayer__uget_shakeListener/1}} ¤ JL 2
                    JX
                    ⨬(Jkeep|
                      ◌ J {{f:jm_vibrate_3__hUII/4}} ˜⊂0 ˜⊂0 ⊂⊙(Ji ˜JrImul 2 J {{f:BuildingLayer__uget_duration/1}} ¤ JL 2) ¤ J {{f:BuildingLayer__uget_vibration/1}} ¤ JL 2
                      JX
                    ) JZ
                  ) < 1000 JL 5
                |
                  ◌ J {{f:jm_onSmallShakeEvent_0/1}} ¤ J {{f:BuildingLayer__uget_shakeListener/1}} ¤ JL 2
                  JX
                  ⨬(Jkeep|
                    ◌ J {{f:jm_vibrate_3__hUII/4}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:BuildingLayer__uget_duration/1}} ¤ JL 2) ¤ J {{f:BuildingLayer__uget_vibration/1}} ¤ JL 2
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
# jfn BuildingLayer__m_createHudPaintable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BuildingInfoHudPaintable__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:BuildingLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2) ¤ JL 3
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
# jfn BuildingLayer__m_getHudPaintable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BuildingInfoHudPaintable__s_getInstance_0/0}} []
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
# jfn BuildingLayer__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BuildingLayer__s_getStaticType_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__s_getStaticType_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingLayer__clinit/0}} []
  JR 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_getRotationAnimationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedRTSGameLayer__m_getRotationAnimationInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingLayer__m_setFrame_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvancedRTSGameLayer__m_setFrame_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0bccdced015d3a0a 111 110 77 111 118 101 109 101 110 116
# jlit jls_0e601bce075dee38 103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116
# jlit jls_7701dd1b450be167 67 111 115 116 58 32

