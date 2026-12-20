#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.form
# jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
# jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
# jglobal BuildingAdvancedRTSFormInput__sinit 0
# jfn BuildingAdvancedRTSFormInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BuildingAdvancedRTSFormInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:BuildingAdvancedRTSFormInput__sinit}} 1
    ◌ J {{f:BuildingRTSFormInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingAdvancedRTSFormInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT/2}} ⊂⊙(J {{f:RTSLayerEvent__new_1/1}} ¤ J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingAdvancedRTSFormInput__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BuildingRTSFormInput__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BuildingAdvancedRTSFormInput__initFields/1}} ¤ JL 2
    JS 7 J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 7) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ˜⊂{{l:jls_537cb83aba3ecbb0}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingAdvancedRTSFormInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BuildingAdvancedRTSFormInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BuildingAdvancedRTSFormInput}} ¤ {{c:BuildingAdvancedRTSFormInput}}
  ◌ J {{f:BuildingAdvancedRTSFormInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 JL 4
    JS 6 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ⨬(≠0 J {{f:jm_isCellPositionWithDrop_1__hU/2}} ⊂⊙(J {{f:jm_getSelectedGeographicCellPosition_0/1}} ¤ JL 2) ¤ J {{f:WaypointCellPositionHistory__s_getInstance_0/0}} []|Jyes) ≠0 J {{f:jm_isCellPositionWithDrop_1__hU/2}} ⊂⊙(J {{f:jm_getSelectedGeographicCellPosition_0/1}} ¤ JL 2) ¤ J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JS 8 J {{f:jm_getAdvancedPlayerOwnedRTSLayers_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_size_0/1}} ¤ J {{f:jm_getHouseList_0/1}} ¤ JL 8
    JX
  ) JZ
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
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 5
      ) JZ
      ⨬(Jkeep|
        JR 0
      ) JZ
    ) ⨬(Jno|< 0 J {{f:jm_indexOf_1__hS/2}} ˜⊂{{l:jls_a98903ce33b8975e}} ¤ J {{f:jm_getName_0/1}} ¤ JL 6) < 1 JL 9
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer/3}} JAL 6 JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setRtsLayer_1__hO__xRTSLayer/2}} JAL 8 ¤ J {{f:BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT/1}} ¤ JL 2) ¤ J {{f:BuildingEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT/1}} ¤ JL 2) ¤ J {{f:LocalPlayerBuildingEventHandler__s_getInstance_0/0}} []
      JX
    ) ≠0 J {{f:jm_isLocalPlayer_0/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_537cb83aba3ecbb0 66 117 105 108 100 32 65 116 32 76 101 97 115 116 32 79 110 101 32 72 111 117 115 101 32 70 105 114 115 116
# jlit jls_a98903ce33b8975e 32 72 111 117 115 101

