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
# jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
# jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
# jglobal MultipassWaypointPathRunnable__sinit 0
# jfn MultipassWaypointPathRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultipassWaypointPathRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultipassWaypointPathRunnable__sinit}} 1
    ◌ J {{f:WaypointPathRunnableBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultipassWaypointPathRunnable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_multipassState/2}} ⊂⊙(J {{f:MultipassState__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_done/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_list/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_basicArrayListUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_pathFindingInfo/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE/2}} ⊂⊙(J {{f:FirstRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE/2}} ⊂⊙(J {{f:SecondRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_END_RUNNABLE/2}} ⊂⊙(J {{f:EndRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE/2}} ⊂⊙(J {{f:MultipassWaypointPathRunnable_1__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_currentPassRunnable/2}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointPathRunnableBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MultipassWaypointPathRunnable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MultipassWaypointPathRunnable}} ¤ {{c:MultipassWaypointPathRunnable}}
  ◌ J {{f:MultipassWaypointPathRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_setRunning_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:MultipassWaypointPathRunnable__uset_runningP/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_reset_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:MultipassWaypointPathRunnable__uset_done/2}} ˜⊂0 ¤ JL 2
    ) JZ
  ) ≠0 J {{f:MultipassWaypointPathRunnable__uget_runningP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_run_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_run_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_currentPassRunnable/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_reset2_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jsetf_step/2}} ˜⊂0 ¤ J {{f:MultipassWaypointPathRunnable__uget_multipassState/1}} ¤ JL 2
  ◌ J {{f:jsetf_iteration/2}} ˜⊂0 ¤ J {{f:MultipassWaypointPathRunnable__uget_multipassState/1}} ¤ JL 2
  ◌ J {{f:jsetf_iteration2/2}} ˜⊂0 ¤ J {{f:MultipassWaypointPathRunnable__uget_multipassState/1}} ¤ JL 2
  ◌ J {{f:MultipassWaypointPathRunnable__uset_pathFindingInfo/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_finish_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_reset2_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_currentPassRunnable/2}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:MultipassWaypointPathRunnable__uset_done/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_isDone_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MultipassWaypointPathRunnable__uget_done/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_reset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_reset2_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__uset_currentPassRunnable/2}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:MultipassWaypointPathRunnable__uset_done/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_processFirstRunnable_0 1
(|2.2
  JLocals 7
  ⍢(
    ◌ J {{f:jm_start_1__hU/2}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2) ¤ J {{f:jm_getWaypointRunnableLogHelper_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_reset2_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_5d78374f51a35866}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 JL 3
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:MultipassWaypointPathRunnable__uset_pathFindingInfo/2}} ⊂⊙(J {{f:jm_getPathFindingInfo_1__hO/2}} JAL 3 ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_targetPathFindingLayer/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:MultipassWaypointPathRunnable__uget_pathFindingInfo/1}} ¤ JL 2
      ◌ J {{f:MultipassWaypointPathRunnable__uset_list/2}} ⊂⊙(J {{f:jm_getPathsList_3__hOOO/4}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_multipassState/1}} ¤ JL 2) JAL 4 JAL 3 ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_targetPathFindingLayer/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:MultipassWaypointPathRunnable__uset_currentPassRunnable/2}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE/1}} ¤ JL 2) ¤ JL 2
      |
        ◌ J {{f:jm_run_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_END_RUNNABLE/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_basicArrayListUtil/1}} ¤ JL 2) J {{f:MultipassWaypointPathRunnable__uget_list/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:MultipassWaypointPathRunnable__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_finish_0/1}} ¤ JL 2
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
# jfn MultipassWaypointPathRunnable__m_processSecondRunnable_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:MultipassWaypointPathRunnable__uget_pathFindingInfo/1}} ¤ JL 2
      ◌ J {{f:MultipassWaypointPathRunnable__uset_list/2}} ⊂⊙(J {{f:jm_getPathsList_3__hOOO/4}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_multipassState/1}} ¤ JL 2) JAL 4 JAL 3 ¤ J {{f:jm_getWaypoint_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_targetPathFindingLayer/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_run_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_END_RUNNABLE/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_basicArrayListUtil/1}} ¤ JL 2) J {{f:MultipassWaypointPathRunnable__uget_list/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:MultipassWaypointPathRunnable__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_finish_0/1}} ¤ JL 2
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
# jfn MultipassWaypointPathRunnable__m_processEndRunnable_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jm_getWaypointBehavior_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setWaypointPathsList_1__hO/2}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_list/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_end_1__hU/2}} ⊂⊙(J {{f:MultipassWaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2) ¤ J {{f:jm_getWaypointRunnableLogHelper_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_pathFindingLayer/1}} ¤ JL 2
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
    JS 4 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ J {{f:MultipassWaypointPathRunnable__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:jm_finish_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass FirstRunnable extends WaypointPathRunnableBase
# jfield FirstRunnable jouter multipassWaypointPathRunnable
# jouter FirstRunnable MultipassWaypointPathRunnable
# jglobal FirstRunnable__sinit 0
# jfn FirstRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FirstRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:FirstRunnable__sinit}} 1
    ◌ J {{f:WaypointPathRunnableBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FirstRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointPathRunnableBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MultipassWaypointPathRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MultipassWaypointPathRunnable}} ¤ {{c:MultipassWaypointPathRunnable}}
  ◌ J {{f:MultipassWaypointPathRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_run_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_processFirstRunnable_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass SecondRunnable extends WaypointPathRunnableBase
# jfield SecondRunnable jouter multipassWaypointPathRunnable
# jouter SecondRunnable MultipassWaypointPathRunnable
# jglobal SecondRunnable__sinit 0
# jfn SecondRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SecondRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:SecondRunnable__sinit}} 1
    ◌ J {{f:WaypointPathRunnableBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SecondRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointPathRunnableBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MultipassWaypointPathRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MultipassWaypointPathRunnable}} ¤ {{c:MultipassWaypointPathRunnable}}
  ◌ J {{f:MultipassWaypointPathRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_run_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_processSecondRunnable_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass EndRunnable extends WaypointPathRunnableBase
# jfield EndRunnable jouter multipassWaypointPathRunnable
# jouter EndRunnable MultipassWaypointPathRunnable
# jglobal EndRunnable__sinit 0
# jfn EndRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EndRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:EndRunnable__sinit}} 1
    ◌ J {{f:WaypointPathRunnableBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointPathRunnableBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MultipassWaypointPathRunnable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MultipassWaypointPathRunnable}} ¤ {{c:MultipassWaypointPathRunnable}}
  ◌ J {{f:MultipassWaypointPathRunnable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable__m_run_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_processEndRunnable_0/1}} ¤ J {{f:MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MultipassWaypointPathRunnable_1 extends ARunnable
# jfield MultipassWaypointPathRunnable_1 jouter
# jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
# jfn MultipassWaypointPathRunnable_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:MultipassWaypointPathRunnable_1}} ¤ {{c:MultipassWaypointPathRunnable_1}}
  ◌ J {{f:MultipassWaypointPathRunnable_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:ARunnable__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultipassWaypointPathRunnable_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MultipassWaypointPathRunnable_1__m_run_0 1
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
# The String literals (UTF-16 code units) of this file
# jlit jls_5d78374f51a35866 83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101

