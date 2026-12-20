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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventCircularStaticPool extends Object
# jfield TerrainEventCircularStaticPool EVENT_POOL
# jglobal TerrainEventCircularStaticPool__sinit 0
# jglobal TerrainEventCircularStaticPool__sv_instance 0
# jfn TerrainEventCircularStaticPool__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventCircularStaticPool__clinit/0}} []
  JR JG {{g:TerrainEventCircularStaticPool__sv_instance}}
  Jret
)
# jend
# jfn TerrainEventCircularStaticPool__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventCircularStaticPool__clinit/0}} []
  JGS {{g:TerrainEventCircularStaticPool__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TerrainEventCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TerrainEventCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:TerrainEventCircularStaticPool__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TerrainEventCircularStaticPool__sv_instance}} J {{f:TerrainEventCircularStaticPool__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventCircularStaticPool__uset_EVENT_POOL/2}} ⊂⊙(J {{f:AllBinaryEventCircularPool__new_1/1}} ¤ 20) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventCircularStaticPool__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TerrainEventCircularStaticPool__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TerrainEventCircularStaticPool__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TerrainEventCircularStaticPool__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TerrainEventCircularStaticPool}} ¤ {{c:TerrainEventCircularStaticPool}}
  ◌ J {{f:TerrainEventCircularStaticPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TerrainEventCircularStaticPool__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventCircularStaticPool__clinit/0}} []
  JR J {{f:TerrainEventCircularStaticPool__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventCircularStaticPool__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory/2}} ⊂⊙(J {{f:TerrainEventFactory__new_0/0}} []) ¤ J {{f:TerrainEventCircularStaticPool__uget_EVENT_POOL/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getNextInstance_0/1}} ¤ J {{f:TerrainEventCircularStaticPool__uget_EVENT_POOL/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo/2}} JAL 4 ¤ JL 5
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

