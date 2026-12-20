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
# jpackage org.allbinary.layer.event
# jclass ScrollMapEventHandler extends BasicEventHandler
# jglobal ScrollMapEventHandler__sinit 0
# jglobal ScrollMapEventHandler__sv_SINGLETON 0
# jfn ScrollMapEventHandler__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollMapEventHandler__clinit/0}} []
  JR JG {{g:ScrollMapEventHandler__sv_SINGLETON}}
  Jret
)
# jend
# jfn ScrollMapEventHandler__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollMapEventHandler__clinit/0}} []
  JGS {{g:ScrollMapEventHandler__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScrollMapEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScrollMapEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScrollMapEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:ScrollMapEventHandler__sv_SINGLETON}} J {{f:ScrollMapEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ScrollMapEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScrollMapEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScrollMapEventHandler}} ¤ {{c:ScrollMapEventHandler}}
  ◌ J {{f:ScrollMapEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollMapEventHandler__clinit/0}} []
  JR J {{f:ScrollMapEventHandler__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onMoveEvent_1__hO__xScrollMapEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

