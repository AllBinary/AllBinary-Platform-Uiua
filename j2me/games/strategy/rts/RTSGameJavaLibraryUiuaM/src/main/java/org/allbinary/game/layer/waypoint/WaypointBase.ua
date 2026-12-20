#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointBase extends Object implements EventListenerInterface
# jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
# jglobal WaypointBase__sinit 0
# jglobal WaypointBase__sv_NULL_WAYPOINT_BASE 0
# jfn WaypointBase__sget_NULL_WAYPOINT_BASE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointBase__clinit/0}} []
  JR JG {{g:WaypointBase__sv_NULL_WAYPOINT_BASE}}
  Jret
)
# jend
# jfn WaypointBase__sset_NULL_WAYPOINT_BASE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointBase__clinit/0}} []
  JGS {{g:WaypointBase__sv_NULL_WAYPOINT_BASE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WaypointBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointBase__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:WaypointBase__sv_NULL_WAYPOINT_BASE}} J {{f:WaypointBase__new_1/1}} ¤ J {{f:NoSound__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointBase__uset_connectedWaypointList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointBase__uset_allBinaryGameLayerManagerP/2}} ⊂⊙(J {{f:AllBinaryGameLayerManager__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointBase__initFields/1}} ¤ JL 2
    ◌ J {{f:WaypointBase__uset_sound/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:WaypointBase__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:WaypointBase}} ¤ {{c:WaypointBase}}
  ◌ J {{f:WaypointBase__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__m_getSound_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointBase__uget_sound/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointBase__uset_allBinaryGameLayerManagerP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WaypointBase__m_getConnectedWaypointList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointBase__uget_connectedWaypointList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBase__m_visit_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn WaypointBase__m_reset_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WaypointBase__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

