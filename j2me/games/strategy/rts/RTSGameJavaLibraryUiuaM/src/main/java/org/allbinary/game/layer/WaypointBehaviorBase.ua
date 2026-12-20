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
# jpackage org.allbinary.game.layer
# jclass WaypointBehaviorBase extends Object implements TickableInterface
# jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
# jglobal WaypointBehaviorBase__sinit 0
# jfn WaypointBehaviorBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointBehaviorBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointBehaviorBase__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointBehaviorBase__uset_waypointOverridesAttacking/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointBehaviorBase__uset_waypoint/2}} ⊂⊙(J {{f:WaypointBase__sget_NULL_WAYPOINT_BASE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointBehaviorBase__uset_steeringVisitorList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointBehaviorBase__initFields/1}} ¤ JL 2
    ◌ J {{f:WaypointBehaviorBase__uset_ownedWaypointList/2}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WaypointBehaviorBase__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WaypointBehaviorBase}} ¤ {{c:WaypointBehaviorBase}}
  ◌ J {{f:WaypointBehaviorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_classNameOf/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getOwnedWaypointList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointBehaviorBase__uget_ownedWaypointList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getWaypoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointBehaviorBase__uget_waypoint/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointBehaviorBase__uset_waypoint/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getSteeringVisitorList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointBehaviorBase__uget_steeringVisitorList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getMovementLogicAsString_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getCurrentTargetingStateString_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_isTrackingWaypoint_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointBehaviorBase__uget_waypointOverridesAttacking/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_needToMove_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList 2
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
# jfn WaypointBehaviorBase__m_getWaypointPathsList_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface 2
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
# jfn WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_clearTarget_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

