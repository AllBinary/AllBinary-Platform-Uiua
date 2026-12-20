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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventCircularStaticPool extends Object
# jfield DestroyEventCircularStaticPool EVENT_POOL
# jglobal DestroyEventCircularStaticPool__sinit 0
# jglobal DestroyEventCircularStaticPool__sv_instance 0
# jfn DestroyEventCircularStaticPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyEventCircularStaticPool__clinit/0}} []
  JR JG {{g:DestroyEventCircularStaticPool__sv_instance}}
  Jret
)
# jend
# jfn DestroyEventCircularStaticPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyEventCircularStaticPool__clinit/0}} []
  JGS {{g:DestroyEventCircularStaticPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DestroyEventCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DestroyEventCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:DestroyEventCircularStaticPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DestroyEventCircularStaticPool__sv_instance}} J {{f:DestroyEventCircularStaticPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyEventCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyEventCircularStaticPool__uset_EVENT_POOL/2}} ⊂⊙(J {{f:AllBinaryEventCircularPool__new_1/1}} ¤ 20) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyEventCircularStaticPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyEventCircularStaticPool__clinit/0}} []
  JR J {{f:DestroyEventCircularStaticPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyEventCircularStaticPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DestroyEventCircularStaticPool__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyEventCircularStaticPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DestroyEventCircularStaticPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DestroyEventCircularStaticPool}} ¤ {{c:DestroyEventCircularStaticPool}}
  ◌ J {{f:DestroyEventCircularStaticPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory/2}} ⊂⊙(J {{f:DestroyEventFactory__new_1/1}} ¤ JL 4) ¤ J {{f:DestroyEventCircularStaticPool__uget_EVENT_POOL/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getNextInstance_0/1}} ¤ J {{f:DestroyEventCircularStaticPool__uget_EVENT_POOL/1}} ¤ JL 2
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

