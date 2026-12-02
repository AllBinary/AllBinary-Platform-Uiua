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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintableSingleton extends Object
# jglobal WaypointInfoHudPaintableSingleton__sinit 0
# jglobal WaypointInfoHudPaintableSingleton__sv_instance 0
# jfn WaypointInfoHudPaintableSingleton__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointInfoHudPaintableSingleton__clinit/0}} []
  JR JG {{g:WaypointInfoHudPaintableSingleton__sv_instance}}
  Jret
)
# jend
# jfn WaypointInfoHudPaintableSingleton__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointInfoHudPaintableSingleton__clinit/0}} []
  JGS {{g:WaypointInfoHudPaintableSingleton__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WaypointInfoHudPaintableSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointInfoHudPaintableSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointInfoHudPaintableSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:WaypointInfoHudPaintableSingleton__sv_instance}} J {{f:WaypointInfoHudPaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintableSingleton__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WaypointInfoHudPaintableSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:WaypointInfoHudPaintableSingleton__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintableSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WaypointInfoHudPaintableSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WaypointInfoHudPaintableSingleton}} ¤ {{c:WaypointInfoHudPaintableSingleton}}
  ◌ J {{f:WaypointInfoHudPaintableSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintableSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointInfoHudPaintableSingleton__clinit/0}} []
  JR J {{f:WaypointInfoHudPaintableSingleton__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

