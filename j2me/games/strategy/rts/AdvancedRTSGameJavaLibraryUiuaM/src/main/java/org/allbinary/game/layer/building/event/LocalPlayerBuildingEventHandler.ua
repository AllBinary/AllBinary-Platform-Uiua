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
# jpackage org.allbinary.game.layer.building.event
# jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
# jglobal LocalPlayerBuildingEventHandler__sinit 0
# jglobal LocalPlayerBuildingEventHandler__sv_eventHandler 0
# jfn LocalPlayerBuildingEventHandler__sget_eventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocalPlayerBuildingEventHandler__clinit/0}} []
  JR JG {{g:LocalPlayerBuildingEventHandler__sv_eventHandler}}
  Jret
)
# jend
# jfn LocalPlayerBuildingEventHandler__sset_eventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocalPlayerBuildingEventHandler__clinit/0}} []
  JGS {{g:LocalPlayerBuildingEventHandler__sv_eventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LocalPlayerBuildingEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LocalPlayerBuildingEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:LocalPlayerBuildingEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:LocalPlayerBuildingEventHandler__sv_eventHandler}} J {{f:LocalPlayerBuildingEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerBuildingEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LocalPlayerBuildingEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LocalPlayerBuildingEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerBuildingEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LocalPlayerBuildingEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LocalPlayerBuildingEventHandler}} ¤ {{c:LocalPlayerBuildingEventHandler}}
  ◌ J {{f:LocalPlayerBuildingEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerBuildingEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocalPlayerBuildingEventHandler__clinit/0}} []
  JR J {{f:LocalPlayerBuildingEventHandler__sget_eventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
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

