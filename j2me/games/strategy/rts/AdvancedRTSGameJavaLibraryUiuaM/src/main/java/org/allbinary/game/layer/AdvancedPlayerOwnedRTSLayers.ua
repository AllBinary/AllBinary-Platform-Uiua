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
# jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
# jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
# jglobal AdvancedPlayerOwnedRTSLayers__sinit 0
# jfn AdvancedPlayerOwnedRTSLayers__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AdvancedPlayerOwnedRTSLayers__sinit}}
  ⨬(Jkeep|
    JGS {{g:AdvancedPlayerOwnedRTSLayers__sinit}} 1
    ◌ J {{f:PlayerOwnedRTSLayers__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AdvancedPlayerOwnedRTSLayers__uset_unitsList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AdvancedPlayerOwnedRTSLayers__uset_waypointsList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedPlayerOwnedRTSLayers__uset_buildingList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedPlayerOwnedRTSLayers__uset_baseList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedPlayerOwnedRTSLayers__uset_garrisonList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedPlayerOwnedRTSLayers__uset_houseList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedPlayerOwnedRTSLayers__uset_labList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AdvancedPlayerOwnedRTSLayers__uset_factoryList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerOwnedRTSLayers__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AdvancedPlayerOwnedRTSLayers__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AdvancedPlayerOwnedRTSLayers__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AdvancedPlayerOwnedRTSLayers}} ¤ {{c:AdvancedPlayerOwnedRTSLayers}}
  ◌ J {{f:AdvancedPlayerOwnedRTSLayers__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_unitsList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_waypointsList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_baseList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_buildingList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_garrisonList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_buildingList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_houseList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_buildingList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_labList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_buildingList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_factoryList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_buildingList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_unitsList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_waypointsList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedPlayerOwnedRTSLayers__uget_unitsList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedPlayerOwnedRTSLayers__uget_waypointsList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedPlayerOwnedRTSLayers__uget_baseList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedPlayerOwnedRTSLayers__uget_garrisonList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedPlayerOwnedRTSLayers__uget_houseList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_getLabList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedPlayerOwnedRTSLayers__uget_labList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedPlayerOwnedRTSLayers__uget_factoryList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 1
(|2.2
  ⊂[0 0]
  JR Ji + ⊙(J {{f:jm_size_0/1}} ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_factoryList/1}} ¤ JL 2) Ji + ⊙(J {{f:jm_size_0/1}} ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_labList/1}} ¤ JL 2) Ji + ⊙(J {{f:jm_size_0/1}} ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_houseList/1}} ¤ JL 2) Ji + ⊙(J {{f:jm_size_0/1}} ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_garrisonList/1}} ¤ JL 2) J {{f:jm_size_0/1}} ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_baseList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_buildingList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ⨬(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
              JX
            ) ≠0 J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:jm_getHouseList_0/1}} ¤ JL 2
          |
            ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
            JX
          ) ≠0 J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:jm_getLabList_0/1}} ¤ JL 2
        |
          ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:jm_getGarrisonList_0/1}} ¤ JL 2
      |
        ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:jm_getFactoryList_0/1}} ¤ JL 2
    |
      ◌ J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_remove_1__hO__xAllBinaryGameLayer/2}} JAL 4 ¤ J {{f:jm_getBaseList_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AdvancedPlayerOwnedRTSLayers__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PlayerOwnedRTSLayers__m_toString_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a998b635f5c40987}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:jm_getBaseList_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ead478cca883a265}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:jm_getFactoryList_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_35ffc2cb9d055b1b}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:jm_getGarrisonList_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_bd819714ad810ac8}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:jm_getLabList_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3c3e65c8c44bd262}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:jm_getHouseList_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c224e63ad3726758}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:jm_getWaypointsList_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b5c7f66d0a69eba8}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:jm_getUnitsList_0/1}} ¤ JL 2) ¤ JL 3
    JX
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
# jfn AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AdvancedPlayerOwnedRTSLayers__uget_buildingList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a998b635f5c40987 32 66 97 115 101 115 58 32
# jlit jls_ead478cca883a265 32 70 97 99 116 111 114 121 58 32
# jlit jls_35ffc2cb9d055b1b 32 71 97 114 114 105 115 111 110 58 32
# jlit jls_bd819714ad810ac8 32 76 97 98 115 58 32
# jlit jls_3c3e65c8c44bd262 32 72 111 117 115 101 115 58 32
# jlit jls_c224e63ad3726758 32 87 97 121 112 111 105 110 116 115 58 32
# jlit jls_b5c7f66d0a69eba8 32 85 110 105 116 115 58 32

