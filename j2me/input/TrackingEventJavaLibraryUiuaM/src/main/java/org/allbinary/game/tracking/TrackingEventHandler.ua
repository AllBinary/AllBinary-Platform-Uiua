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
# jpackage org.allbinary.game.tracking
# jclass TrackingEventHandler extends BasicEventHandler
# jglobal TrackingEventHandler__sinit 0
# jglobal TrackingEventHandler__sv_instance 0
# jfn TrackingEventHandler__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackingEventHandler__clinit/0}} []
  JR JG {{g:TrackingEventHandler__sv_instance}}
  Jret
)
# jend
# jfn TrackingEventHandler__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackingEventHandler__clinit/0}} []
  JGS {{g:TrackingEventHandler__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TrackingEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TrackingEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:TrackingEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:TrackingEventHandler__sv_instance}} J {{f:TrackingEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TrackingEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackingEventHandler__clinit/0}} []
  JR J {{f:TrackingEventHandler__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrackingEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TrackingEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TrackingEventHandler}} ¤ {{c:TrackingEventHandler}}
  ◌ J {{f:TrackingEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ◌ J {{f:jm_onMovement_1__hO__xTrackingEvent/2}} JAL 5 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

