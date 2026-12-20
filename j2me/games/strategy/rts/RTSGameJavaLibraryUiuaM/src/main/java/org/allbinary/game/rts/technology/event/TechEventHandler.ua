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
# jpackage org.allbinary.game.rts.technology.event
# jclass TechEventHandler extends BasicEventHandler
# jglobal TechEventHandler__sinit 0
# jglobal TechEventHandler__sv_eventHandler 0
# jfn TechEventHandler__sget_eventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TechEventHandler__clinit/0}} []
  JR JG {{g:TechEventHandler__sv_eventHandler}}
  Jret
)
# jend
# jfn TechEventHandler__sset_eventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TechEventHandler__clinit/0}} []
  JGS {{g:TechEventHandler__sv_eventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TechEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TechEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:TechEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:TechEventHandler__sv_eventHandler}} J {{f:TechEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TechEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TechEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TechEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TechEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TechEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TechEventHandler}} ¤ {{c:TechEventHandler}}
  ◌ J {{f:TechEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TechEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TechEventHandler__clinit/0}} []
  JR J {{f:TechEventHandler__sget_eventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onTechEvent_1__hO__xAllBinaryEventObject/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

