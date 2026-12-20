#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEventHandler extends BasicEventHandler
# jglobal GameInitializedEventHandler__sinit 0
# jglobal GameInitializedEventHandler__sv_gameKeyEventHandler 0
# jfn GameInitializedEventHandler__sget_gameKeyEventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInitializedEventHandler__clinit/0}} []
  JR JG {{g:GameInitializedEventHandler__sv_gameKeyEventHandler}}
  Jret
)
# jend
# jfn GameInitializedEventHandler__sset_gameKeyEventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInitializedEventHandler__clinit/0}} []
  JGS {{g:GameInitializedEventHandler__sv_gameKeyEventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInitializedEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInitializedEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInitializedEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:GameInitializedEventHandler__sv_gameKeyEventHandler}} J {{f:GameInitializedEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameInitializedEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameInitializedEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInitializedEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInitializedEventHandler}} ¤ {{c:GameInitializedEventHandler}}
  ◌ J {{f:GameInitializedEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInitializedEventHandler__clinit/0}} []
  JR J {{f:GameInitializedEventHandler__sget_gameKeyEventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onGameInitialized_1__hO__xGameInitializedEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

