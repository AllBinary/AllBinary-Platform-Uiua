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
# jclass GameFeatureEventHandler extends BasicEventHandler
# jglobal GameFeatureEventHandler__sinit 0
# jglobal GameFeatureEventHandler__sv_gameKeyEventHandler 0
# jfn GameFeatureEventHandler__sget_gameKeyEventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureEventHandler__clinit/0}} []
  JR JG {{g:GameFeatureEventHandler__sv_gameKeyEventHandler}}
  Jret
)
# jend
# jfn GameFeatureEventHandler__sset_gameKeyEventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureEventHandler__clinit/0}} []
  JGS {{g:GameFeatureEventHandler__sv_gameKeyEventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameFeatureEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameFeatureEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameFeatureEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:GameFeatureEventHandler__sv_gameKeyEventHandler}} J {{f:GameFeatureEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameFeatureEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameFeatureEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameFeatureEventHandler}} ¤ {{c:GameFeatureEventHandler}}
  ◌ J {{f:GameFeatureEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameFeatureEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureEventHandler__clinit/0}} []
  JR J {{f:GameFeatureEventHandler__sget_gameKeyEventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onGameFeatureChange_1__hO__xGameFeatureEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

