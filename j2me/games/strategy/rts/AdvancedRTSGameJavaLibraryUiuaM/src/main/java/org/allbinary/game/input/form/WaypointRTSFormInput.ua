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
# jpackage org.allbinary.game.input.form
# jclass WaypointRTSFormInput extends RTSFormInput
# jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
# jglobal WaypointRTSFormInput__sinit 0
# jfn WaypointRTSFormInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointRTSFormInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointRTSFormInput__sinit}} 1
    ◌ J {{f:RTSFormInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRTSFormInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointRTSFormInput__uset_WAYPOINT_EVENT/2}} ⊂⊙(J {{f:RTSLayerEvent__new_1/1}} ¤ J {{f:NullRTSLayer__sget_NULL_RTS_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__uset_stickyAssociatedRtsLayer/2}} ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRTSFormInput__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:RTSFormInput__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__initFields/1}} ¤ JL 2
    ◌ J {{f:WaypointRTSFormInput__uset_isPrimaryWaypointCreator/2}} JAL 6 ¤ JL 2
    JS 7 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_DRAG_TO_SPOT/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__uset_spotTakenGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_SPOT_TAKEN/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_BUILDING_COLLISION/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_ROAD_COLLISION/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__uset_newWaypointGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_NEW_WAYPOINT/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__uset_noMoneyGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 7) ⊂⊙(J {{f:jgetf_NO_MONEY/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRTSFormInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:WaypointRTSFormInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:WaypointRTSFormInput}} ¤ {{c:WaypointRTSFormInput}}
  ◌ J {{f:WaypointRTSFormInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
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
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:WaypointRTSFormInput__uget_spotTakenGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:WaypointRTSFormInput__uget_newWaypointGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:WaypointRTSFormInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
(|2.2
  JLocals 17
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:RTSFormInput__m_process_1__hO__xAllBinaryLayerManager/2}} JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:WaypointRTSFormInput__uget_spotTakenGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
        JX
      ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 8
    |
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 8
      |
        JS 11 JL 9
        JS 12 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 11
        JX
        ⨬(Jkeep|
          JS 13 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 12
          JX
        ) JZ
        ⨬(Jkeep|
          JS 14 Ji + ⊙(J {{f:jm_getXP_0/1}} ¤ JL 13) J {{f:jm_getX_0/1}} ¤ JL 10
          JX
        ) JZ
        ⨬(Jkeep|
          JS 15 Ji + ⊙(J {{f:jm_getYP_0/1}} ¤ JL 13) J {{f:jm_getY_0/1}} ¤ JL 10
          JX
        ) JZ
        ⨬(Jkeep|
          JS 16 J {{f:jm_getCellPositionAtXY_2__hII/3}} JAL 15 JAL 14 ¤ JL 12
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition/4}} JAL 16 JAL 9 JAL 8 ¤ JL 2
          JX
        ) JZ
      ) ⨬(Jno|˜= ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JL 7) ≠0 J {{f:jm_isStickyItemSelected_0/1}} ¤ JL 2
    ) ⨬(˜= ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JL 7|Jyes) ≠0 J {{f:jm_isStickyItemSelected_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getSelectedStickyItemIndex_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      JS 10 J {{f:jm_getPoint_0/1}} ¤ JL 8
      JX
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 10) ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jgetf_allBinaryGameLayerManagerP/1}} ¤ JL 11
        JS 13 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 12
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_update_1__hO__xBasicGeographicMap/2}} JAL 13 ¤ J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 11
        JX
      ) JZ
    |
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getInstance_3__hOUO/4}} JAL 8 ⊂⊙(J {{f:jm_getSelectedStickyItem_0/1}} ¤ JL 2) JAL 7 ¤ JL 2) JAL 9 ¤ J {{f:WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:jr_aget/2}} JAL 9 ¤ J {{f:WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int/5}} JAL 9 ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ J {{f:WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2) JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6fc0567ae8b9a27a}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 11) ¤ {{l:jls_9c4c2adde655a9e7}}) ¤ J {{f:WaypointRTSFormInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setSelectedStickyItem_1__hO__xABCustomItem/2}} JAL 11 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSelectedStickyItemIndex_1__hI/2}} JAL 12 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setStickyItemSelected_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointRTSFormInput__uset_stickyAssociatedRtsLayer/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_put_2__hUO/3}} JAL 8 ⊂⊙(J {{f:Layer__sget_ID/0}} []) ¤ J {{f:jm_getHashtable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int 5
(|2.2
  JLocals 27
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_57b3670aff2d22f1}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 9) ¤ {{l:jls_7a13b39e71b416a1}}) ¤ J {{f:WaypointRTSFormInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hSOSO/5}} ⊂⊙(J {{f:Exception__new_0/0}} []) ˜⊂{{l:jls_57b3670aff2d22f1}} JAL 2 ˜⊂{{l:jls_893e71c8b7b86aea}} ¤ J {{f:WaypointRTSFormInput__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ˜= 0 JL 9
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 9
    JS 12 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 7
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 7
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(≠0 J {{f:jm_anyCellPositionWithDrop_1__hO__xBasicArrayList/2}} JAL 12 ¤ J {{f:WaypointCellPositionHistory__s_getInstance_0/0}} []|Jyes) ≠0 J {{f:jm_anyCellPositionWithDrop_1__hO__xBasicArrayList/2}} JAL 12 ¤ J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 13 JL 8
    JS 14 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 0
    JS 17 J {{f:jm_size_0/1}} ¤ JL 12
    JS 18 1
    ⍢(
      JS 18 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 17
      ⨬(Jkeep|
        JS 16 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 17 ¤ JL 12) ¤ JL 14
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
              ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 7
          ) JZ
          ⨬(Jkeep|
            JR 0
          ) JZ
        ) ≠0 J {{f:jm_isPath_1__hO__xGeographicMapCellType/2}} JAL 16 ¤ JL 15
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
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_57b3670aff2d22f1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 21) ¤ J {{f:WaypointRTSFormInput__uget_logUtil/1}} ¤ JL 2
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
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:WaypointRTSFormInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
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
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JAL 10 ¤ J {{f:WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeMoney_1__hI/2}} JAL 19 ¤ JL 20
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addList_2__hOO__xBasicArrayList_RTSLayer/3}} JAL 9 JAL 12 ¤ J {{f:WaypointCellPositionHistory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 22 J {{f:jm_getCellPositionAtXY_2__hII/3}} ⊂⊙(J {{f:jm_getYP_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getXP_0/1}} ¤ JL 9) ¤ JL 14
        JX
      ) JZ
      ⨬(Jkeep|
        JS 23 JL 9
        ◌ J {{f:jm_addWayPoint_1__hO__xWaypointLayer/2}} JAL 23 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 24 J {{f:jm_getPlayerGameInput_0/1}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition/3}} JAL 22 JAL 9 ¤ JL 24
        JX
      ) JZ
      ⨬(Jkeep|
        JS 25 JL 7
        ◌ J {{f:jm_addWaypoint_1__hO__xRTSLayer/2}} JAL 9 ¤ J {{f:jm_getAdvancedPlayerOwnedRTSLayers_0/1}} ¤ JL 25
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 9) ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 26 JL 23
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getSound_0/1}} ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 26) ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:WaypointRTSFormInput__uget_newWaypointGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 7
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
# jfn WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:WaypointRTSFormInput__uget_stickyAssociatedRtsLayer/1}} ¤ JL 2
  JS 6 J {{f:jm_getOwnedWaypointList_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_destroyAndClear_1__hO__xBasicArrayList/2}} JAL 6 ¤ J {{f:RTSLayerUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xWaypointLayer/2}} JAL 4 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setWaypointLayer_1__hO__xWaypointLayer/2}} JAL 4 ¤ J {{f:PrimaryWaypointHelper__s_getInstance_0/0}} []
      JX
    ) ≠0 J {{f:WaypointRTSFormInput__uget_isPrimaryWaypointCreator/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRtsLayer_1__hO__xWaypointLayer/2}} JAL 4 ¤ J {{f:WaypointRTSFormInput__uget_WAYPOINT_EVENT/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:WaypointRTSFormInput__uget_WAYPOINT_EVENT/1}} ¤ JL 2) ¤ J {{f:WaypointEventHandlerFactory__s_getInstance_1__hU/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGroupInterface_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6fc0567ae8b9a27a 112 114 111 99 101 115 115 83 116 105 99 107 121
# jlit jls_9c4c2adde655a9e7 83 101 116 32 83 116 105 99 107 105 110 103 32 73 116 101 109 58 32
# jlit jls_57b3670aff2d22f1 97 116 116 101 109 112 116 66 117 105 108 100
# jlit jls_7a13b39e71b416a1 76 97 121 101 114 58 32
# jlit jls_893e71c8b7b86aea 76 97 121 101 114 32 119 97 115 32 110 117 108 108
# jlit jls_c59c1d5c2577241e 84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32
# jlit jls_5ca9c623eb577b39 32 102 111 114 58 32 36
# jlit jls_21989ec32a29c9d0 32 119 105 116 104 32

