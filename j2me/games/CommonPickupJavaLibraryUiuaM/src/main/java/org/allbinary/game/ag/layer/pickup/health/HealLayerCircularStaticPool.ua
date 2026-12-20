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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal HealLayerCircularStaticPool__sinit 0
# jfn HealLayerCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealLayerCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealLayerCircularStaticPool__sinit}} 1
    ◌ J {{f:AllBinaryLayerCircularPool__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealLayerCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealLayerCircularStaticPool__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryLayerCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealLayerCircularStaticPool__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int/3}} JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealLayerCircularStaticPool__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:HealLayerCircularStaticPool__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:HealLayerCircularStaticPool}} ¤ {{c:HealLayerCircularStaticPool}}
  ◌ J {{f:HealLayerCircularStaticPool__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getNextInstance_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 JL 4
    JS 7 J {{f:jm_getHealthInterface_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_visit_1__hO__xHealthInterface/2}} JAL 7 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

