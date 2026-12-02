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
# jpackage org.allbinary.game.layer.waypoint
# jclass VisualWaypointLayer extends WaypointLayer
# jglobal VisualWaypointLayer__sinit 0
# jfn VisualWaypointLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VisualWaypointLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:VisualWaypointLayer__sinit}} 1
    ◌ J {{f:WaypointLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisualWaypointLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VisualWaypointLayer__init_10 11
(|2.2
  JLocals 23
  JS 13 JL 3
  JS 14 JL 4
  JS 15 JL 5
  JS 16 JL 6
  JS 17 JL 7
  JS 18 JL 8
  JS 19 JL 9
  JS 20 JL 10
  JS 21 JL 11
  JS 22 JL 12
  ◌ J {{f:WaypointLayer__init_10/11}} JAL 22 JAL 21 JAL 20 JAL 19 JAL 18 JAL 17 JAL 16 JAL 15 JAL 14 JAL 13 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VisualWaypointLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisualWaypointLayer__new_10 10
(|2.2
  JLocals 13
  ◌ J {{f:VisualWaypointLayer__clinit/0}} []
  JS 12 JnewL ˜⊂{{s:VisualWaypointLayer}} ¤ {{c:VisualWaypointLayer}}
  ◌ J {{f:VisualWaypointLayer__init_10/11}} JAL 11 JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 12
  JX
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  Jret
)
# jend
# jfn VisualWaypointLayer__m_createHudPaintable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:WaypointInfoHudPaintableSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:VisualWaypointLayer__uget_allBinaryGameLayerManagerP/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRtsLayer_1__hO/2}} JAL 2 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisualWaypointLayer__m_getHudPaintable_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:WaypointInfoHudPaintableSingleton__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

