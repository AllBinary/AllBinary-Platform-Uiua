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
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandlerFactory extends Object
# jglobal WaypointEventHandlerFactory__sinit 0
# jglobal WaypointEventHandlerFactory__sv_eventHandlerArray 0
# jfn WaypointEventHandlerFactory__sget_eventHandlerArray 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointEventHandlerFactory__clinit/0}} []
  JR JG {{g:WaypointEventHandlerFactory__sv_eventHandlerArray}}
  Jret
)
# jend
# jfn WaypointEventHandlerFactory__sset_eventHandlerArray 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointEventHandlerFactory__clinit/0}} []
  JGS {{g:WaypointEventHandlerFactory__sv_eventHandlerArray}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WaypointEventHandlerFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointEventHandlerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointEventHandlerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:WaypointEventHandlerFactory__sv_eventHandlerArray}} JrArrayOfL ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ⊂⊙(J {{f:WaypointEventHandler__new_0/0}} []) ¤ J {{f:WaypointEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointEventHandlerFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WaypointEventHandlerFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:WaypointEventHandlerFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointEventHandlerFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WaypointEventHandlerFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WaypointEventHandlerFactory}} ¤ {{c:WaypointEventHandlerFactory}}
  ◌ J {{f:WaypointEventHandlerFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointEventHandlerFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:WaypointEventHandlerFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getGroupId_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:WaypointEventHandlerFactory__sget_eventHandlerArray/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointEventHandlerFactory__s_removeAll_0 0
(|2.2
  JLocals 4
  ◌ J {{f:WaypointEventHandlerFactory__clinit/0}} []
  JS 2 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:WaypointEventHandlerFactory__sget_eventHandlerArray/0}} []
  JS 3 1
  ⍢(
    ⨬(Jkeep|JS 2 Ji - 1 JL 2) ¬ ≠0 JL 3
    JS 3 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_removeAllListeners_0/1}} ¤ J {{f:jr_aget/2}} JAL 2 ¤ J {{f:WaypointEventHandlerFactory__sget_eventHandlerArray/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

