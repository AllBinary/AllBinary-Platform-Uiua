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
# jpackage org.allbinary.game.layer.building.event
# jclass BuildingEventHandler extends BasicEventHandler
# jglobal BuildingEventHandler__sinit 0
# jglobal BuildingEventHandler__sv_eventHandler 0
# jfn BuildingEventHandler__sget_eventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingEventHandler__clinit/0}} []
  JR JG {{g:BuildingEventHandler__sv_eventHandler}}
  Jret
)
# jend
# jfn BuildingEventHandler__sset_eventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingEventHandler__clinit/0}} []
  JGS {{g:BuildingEventHandler__sv_eventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BuildingEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BuildingEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:BuildingEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:BuildingEventHandler__sv_eventHandler}} J {{f:BuildingEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BuildingEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BuildingEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BuildingEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BuildingEventHandler}} ¤ {{c:BuildingEventHandler}}
  ◌ J {{f:BuildingEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BuildingEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingEventHandler__clinit/0}} []
  JR J {{f:BuildingEventHandler__sget_eventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onBuildingEvent_1__hO__xRTSLayerEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

