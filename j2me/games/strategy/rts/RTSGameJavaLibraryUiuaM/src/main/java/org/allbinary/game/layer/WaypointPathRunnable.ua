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
# jclass WaypointPathRunnable extends WaypointPathRunnableBase
# jfield WaypointPathRunnable logUtil
# jglobal WaypointPathRunnable__sinit 0
# jfn WaypointPathRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointPathRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointPathRunnable__sinit}} 1
    ◌ J {{f:WaypointPathRunnableBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointPathRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointPathRunnableBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointPathRunnable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WaypointPathRunnable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WaypointPathRunnable}} ¤ {{c:WaypointPathRunnable}}
  ◌ J {{f:WaypointPathRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointPathRunnable__m_run_0 1
(|2.2
  JLocals 7
  ⍢(
    ◌ J {{f:jm_start_1__hU/2}} ⊂⊙(J {{f:WaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2) ¤ J {{f:jm_getWaypointRunnableLogHelper_0/1}} ¤ J {{f:WaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:jm_getWaypointBehavior_0/1}} ¤ J {{f:WaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ J {{f:WaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_5d78374f51a35866}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 JL 4
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setWaypointPathsList_1__hU/2}} ⊂⊙(J {{f:jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ J {{f:WaypointPathRunnable__uget_targetPathFindingLayer/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_end_1__hU/2}} ⊂⊙(J {{f:WaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2) ¤ J {{f:jm_getWaypointRunnableLogHelper_0/1}} ¤ J {{f:WaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:Thread__s_sleep_1__hU/1}} ¤ Jladd °⊟₂ ⊂⊙(Ji ˜JrImul 2 J {{f:WaypointPathRunnable__uget_priorityP/1}} ¤ JL 2) ¤ 15
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:WaypointPathRunnable__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    ) JZ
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
# jfn WaypointPathRunnable__m_isDone_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5d78374f51a35866 83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101

