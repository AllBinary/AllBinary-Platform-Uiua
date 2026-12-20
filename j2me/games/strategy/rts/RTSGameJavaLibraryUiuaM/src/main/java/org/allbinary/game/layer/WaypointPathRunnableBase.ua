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
# jpackage org.allbinary.game.layer
# jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
# jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
# jglobal WaypointPathRunnableBase__sinit 0
# jfn WaypointPathRunnableBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointPathRunnableBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointPathRunnableBase__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointPathRunnableBase__uset_layerDistanceUtil/2}} ⊂⊙(J {{f:LayerDistanceUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointPathRunnableBase__uset_pathFindingLayer/2}} ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointPathRunnableBase__uset_targetPathFindingLayer/2}} ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WaypointPathRunnableBase__uset_priorityP/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:WaypointPathRunnableBase__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WaypointPathRunnableBase__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WaypointPathRunnableBase}} ¤ {{c:WaypointPathRunnableBase}}
  ◌ J {{f:WaypointPathRunnableBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointPathRunnableBase__uget_runningP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointPathRunnableBase__uset_runningP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_setThread_1__pO__xThread 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointPathRunnableBase__uset_targetPathFindingLayer/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_setPriority_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_setPriority_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:WaypointPathRunnableBase__uget_pathFindingLayer/1}} ¤ JL 2
  JS 4 J {{f:WaypointPathRunnableBase__uget_targetPathFindingLayer/1}} ¤ JL 2
  ⨬(
    Jkeep
  |
    JS 5 J {{f:jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer/3}} JAL 3 JAL 4 ¤ J {{f:WaypointPathRunnableBase__uget_layerDistanceUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 6 J {{f:jidiv/2}} ˜⊂70 ¤ JL 5
      ◌ J {{f:WaypointPathRunnableBase__uset_priorityP/2}} JAL 6 ¤ JL 2
    ) JZ
  ) ≠ 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_getTargetLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointPathRunnableBase__uget_targetPathFindingLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointPathRunnableBase__uset_pathFindingLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_getPriority_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointPathRunnableBase__uget_priorityP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_isDone_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_run_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WaypointPathRunnableBase__m_reset_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

