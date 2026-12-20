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
# jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
# jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
# jglobal WaypointRunnableSelectedLogHelper__sinit 0
# jglobal WaypointRunnableSelectedLogHelper__sv_instanceC 0
# jfn WaypointRunnableSelectedLogHelper__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointRunnableSelectedLogHelper__clinit/0}} []
  JR JG {{g:WaypointRunnableSelectedLogHelper__sv_instanceC}}
  Jret
)
# jend
# jfn WaypointRunnableSelectedLogHelper__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointRunnableSelectedLogHelper__clinit/0}} []
  JGS {{g:WaypointRunnableSelectedLogHelper__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WaypointRunnableSelectedLogHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointRunnableSelectedLogHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointRunnableSelectedLogHelper__sinit}} 1
    ◌ J {{f:WaypointRunnableLogHelper__clinit/0}} []
    JGS {{g:WaypointRunnableSelectedLogHelper__sv_instanceC}} J {{f:WaypointRunnableSelectedLogHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRunnableSelectedLogHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointRunnableSelectedLogHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointRunnableSelectedLogHelper__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRunnableSelectedLogHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointRunnableLogHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:WaypointRunnableSelectedLogHelper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointRunnableSelectedLogHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WaypointRunnableSelectedLogHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WaypointRunnableSelectedLogHelper}} ¤ {{c:WaypointRunnableSelectedLogHelper}}
  ◌ J {{f:WaypointRunnableSelectedLogHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointRunnableSelectedLogHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointRunnableSelectedLogHelper__clinit/0}} []
  JR J {{f:WaypointRunnableSelectedLogHelper__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:WaypointRunnableSelectedLogHelper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_RUNNABLE/1}} ¤ J {{f:WaypointRunnableSelectedLogHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:WaypointRunnableSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:WaypointRunnableSelectedLogHelper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_END_RUNNABLE/1}} ¤ J {{f:WaypointRunnableSelectedLogHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:WaypointRunnableSelectedLogHelper__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

