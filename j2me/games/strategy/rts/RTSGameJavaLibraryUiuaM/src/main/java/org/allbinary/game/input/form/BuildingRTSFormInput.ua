#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass BuildingRTSFormInput extends RTSFormInput
# jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
# jglobal BuildingRTSFormInput__sinit 0
# jfn BuildingRTSFormInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BuildingRTSFormInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:BuildingRTSFormInput__sinit}} 1
    ◌ J {{f:RTSFormInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingRTSFormInput__uset_dropCellPositionHistory/2}} ⊂⊙(J {{f:DropCellPositionHistory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:RTSFormInput__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__initFields/1}} ¤ JL 2
    ◌ J {{f:BuildingRTSFormInput__uset_isUnitProducer/2}} JAL 6 ¤ JL 2
    JS 7 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_BUILD_ON_PATH/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_spotTakenGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_SPOT_TAKEN/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_SELECT_BUILD_SPOT/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_ROAD_COLLISION/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_noMoneyGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_NO_MONEY/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_BUILDING_COLLISION/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_STRUCTURE_TO_CLOSE/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_buildingGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_BUILDING/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_MAP_EDGE/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BuildingRTSFormInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BuildingRTSFormInput}} ¤ {{c:BuildingRTSFormInput}}
  ◌ J {{f:BuildingRTSFormInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 JL 4
    JS 6 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_spotTakenGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_buildingGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:RTSFormInput__m_process_1__hO__xAllBinaryLayerManager/2}} JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int/5}} JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__m_isPositionBlocked_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isCellPositionWithDrop_1__hU/2}} ⊂⊙(J {{f:jm_getSelectedGeographicCellPosition_0/1}} ¤ JL 2) ¤ J {{f:BuildingRTSFormInput__uget_dropCellPositionHistory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 JL 4
  JS 6 J {{f:jm_getLayerInterfaceFactoryInterface_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ⨬(Jno|≠0 J {{f:jm_isDemoLocked_0/1}} ¤ JL 6) ≠0 J {{f:jm_isLocked_0/1}} ¤ J {{f:LockedUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 5
(|2.2
  JLocals 20
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_95c9be66752b71ec}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 11) ¤ J {{f:BuildingRTSFormInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
      JX
    ) ˜= 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JS 12 JL 8
    JS 13 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_fireWithColor_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 13) ¤ J {{f:LockedFeatureNotificationUtil__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ≠0 J {{f:jm_isDemoLocked_1__hO__xABCustomItem/2}} JAL 9 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_getSelectedGeographicCellPosition_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 7
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 7
      ) JZ
    |
      ⨬(
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 7
        JX
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_spotTakenGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
            JX
          ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 7
        ) JZ
      |
        JS 15 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 14 ¤ JL 13
        JX
        ⨬(Jkeep|
          JS 16 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ JL 13
          JX
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 7
            JX
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
                JX
              ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 7
            ) JZ
          |
            ⨬(
              JS 17 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
              JX
              ⨬(Jkeep|
                JS 18 J {{f:jm_getPoint_0/1}} ¤ JL 14
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZ_0/1}} ¤ JL 18) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 18) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 18) ¤ JL 17
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_update_1__hO__xBasicGeographicMap/2}} JAL 13 ¤ J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 17
                JX
              ) JZ
            |
              ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition/4}} JAL 14 JAL 9 JAL 8 ¤ JL 2) JAL 10 ¤ J {{f:BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
              JX
            ) ˜= ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:jr_aget/2}} JAL 10 ¤ J {{f:BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
            ⨬(Jkeep|
              JS 19 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int/5}} JAL 10 JAL 19 JAL 8 JAL 7 ¤ JL 2
              JX
            ) JZ
          ) ˜=0 J {{f:jm_isPath_1__hO__xGeographicMapCellType/2}} JAL 15 ¤ JL 16
        ) JZ
      ) ˜=0 J {{f:jm_isPositionBlocked_0/1}} ¤ JL 2
    ) ≠ ⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) JL 14
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int 5
(|2.2
  JLocals 22
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_57b3670aff2d22f1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xRTSLayer/2}} JAL 9 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7a13b39e71b416a1}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:BuildingRTSFormInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 9
    JS 12 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer/3}} JAL 9 JAL 7 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 13 0
    JS 14 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 12
    JS 15 1
    ⍢(
      ⨬(Jkeep|JS 14 Ji - 1 JL 14) ¬ ≠0 JL 15
      JS 15 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 14
      ⨬(Jkeep|
        JS 16 JL 8
        JS 17 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 16
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 14 ¤ JL 12) ¤ JL 17
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ JL 17
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 7
          ) JZ
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) ≠0 J {{f:jm_isPath_1__hO__xGeographicMapCellType/2}} JAL 13 ¤ JL 18
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JS 19 J {{f:jm_getCost_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:jm_getCapital_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c59c1d5c2577241e}} ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 9) ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5ca9c623eb577b39}} ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 19 ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_21989ec32a29c9d0}} ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getTotalMoney_0/1}} ¤ JL 20) ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_57b3670aff2d22f1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 21) ¤ J {{f:BuildingRTSFormInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 7
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 7
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    |
      ◌ J {{f:jm_construct_1__hO__xRTSPlayerLayerInterface/2}} JAL 7 ¤ JL 9
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JAL 10 ¤ J {{f:BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeMoney_1__hI/2}} JAL 19 ¤ JL 20
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer/4}} JAL 9 JAL 8 JAL 7 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR 1
      ) JZ
    ) ≥ ⊙(J {{f:jm_getTotalMoney_0/1}} ¤ JL 20) JL 19
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 6
  JS 8 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 5
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 5
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ≠0 J {{f:jm_anyCellPositionWithDrop_1__hO__xBasicArrayList/2}} JAL 8 ¤ J {{f:BuildingRTSFormInput__uget_dropCellPositionHistory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 5
        JX
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
            JX
          ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 5
        ) JZ
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ≠0 J {{f:jm_isSurroundingCellsOffMap_1__hO__xRTSLayer/2}} JAL 6 ¤ JL 2
    |
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 5
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 5
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jm_anyCellPositionWithDrop_1__hU/2}} ⊂⊙(J {{f:jm_getSurroundingGeographicMapCellPositionList_0/1}} ¤ JL 7) ¤ J {{f:BuildingRTSFormInput__uget_dropCellPositionHistory/1}} ¤ JL 2) ≠0 J {{f:BuildingRTSFormInput__uget_isUnitProducer/1}} ¤ JL 2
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
# jfn BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 8
  JS 10 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addAll_2__hOO__xBasicArrayList_RTSLayer/3}} JAL 8 JAL 10 ¤ J {{f:BuildingRTSFormInput__uget_dropCellPositionHistory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getPlayerGameInput_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSelectedRTSLayer_2__hOU/3}} ⊂⊙(J {{f:jm_getSelectedGeographicCellPosition_0/1}} ¤ JL 2) JAL 8 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 8) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:BuildingSound__s_getInstance_0/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingRTSFormInput__uget_buildingGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
      JX
    ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 4
  JS 6 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getSurroundingGeographicMapCellPositionList_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_size_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_37f7c3e77cbf1a38}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a2e9330df6514bf7}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 9 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_71086a1afe512fa8}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xBasicArrayList/2}} JAL 7 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7e1444f3c477e687}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:BuildingRTSFormInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    ⨬(⨬(Jkeep|JS 11 1) × ⊙(≠ 12 JL 9) ˜= 4 JL 8|JS 11 1) × ⊙(≠ 8 JL 9) ˜= 1 JL 8
    ⨬(JR 0|JR 1) ↥ ⊙(≠0 JL 11) ˜= 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_95c9be66752b71ec 98 117 105 108 100 70 114 111 109 77 111 116 105 111 110 73 110 112 117 116
# jlit jls_57b3670aff2d22f1 97 116 116 101 109 112 116 66 117 105 108 100
# jlit jls_7a13b39e71b416a1 76 97 121 101 114 58 32
# jlit jls_c59c1d5c2577241e 84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32
# jlit jls_5ca9c623eb577b39 32 102 111 114 58 32 36
# jlit jls_21989ec32a29c9d0 32 119 105 116 104 32
# jlit jls_37f7c3e77cbf1a38 111 99 99 117 112 121 83 105 122 101 58 32
# jlit jls_a2e9330df6514bf7 32 115 117 114 114 111 117 110 100 83 105 122 101 58 32
# jlit jls_71086a1afe512fa8 32 115 117 114 114 111 117 110 100 76 105 115 116 58 32
# jlit jls_7e1444f3c477e687 105 115 83 117 114 114 111 117 110 100 105 110 103 67 101 108 108 115 79 102 102 77 97 112

