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
# jclass TrackingEventCircularStaticPool extends Object
# jfield TrackingEventCircularStaticPool EVENT_POOL
# jglobal TrackingEventCircularStaticPool__sinit 0
# jglobal TrackingEventCircularStaticPool__sv_instance 0
# jfn TrackingEventCircularStaticPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackingEventCircularStaticPool__clinit/0}} []
  JR JG {{g:TrackingEventCircularStaticPool__sv_instance}}
  Jret
)
# jend
# jfn TrackingEventCircularStaticPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackingEventCircularStaticPool__clinit/0}} []
  JGS {{g:TrackingEventCircularStaticPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TrackingEventCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TrackingEventCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:TrackingEventCircularStaticPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TrackingEventCircularStaticPool__sv_instance}} J {{f:TrackingEventCircularStaticPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEventCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackingEventCircularStaticPool__uset_EVENT_POOL/2}} ⊂⊙(J {{f:AllBinaryEventCircularPool__new_1/1}} ¤ 20) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEventCircularStaticPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TrackingEventCircularStaticPool__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TrackingEventCircularStaticPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TrackingEventCircularStaticPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TrackingEventCircularStaticPool}} ¤ {{c:TrackingEventCircularStaticPool}}
  ◌ J {{f:TrackingEventCircularStaticPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TrackingEventCircularStaticPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackingEventCircularStaticPool__clinit/0}} []
  JR J {{f:TrackingEventCircularStaticPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEventCircularStaticPool__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory/2}} ⊂⊙(J {{f:TrackingEventFactory__new_0/0}} []) ¤ J {{f:TrackingEventCircularStaticPool__uget_EVENT_POOL/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getNextInstance_0/1}} ¤ J {{f:TrackingEventCircularStaticPool__uget_EVENT_POOL/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

