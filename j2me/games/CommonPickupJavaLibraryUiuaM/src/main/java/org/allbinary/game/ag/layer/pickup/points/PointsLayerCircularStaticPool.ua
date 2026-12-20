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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal PointsLayerCircularStaticPool__sinit 0
# jfn PointsLayerCircularStaticPool__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PointsLayerCircularStaticPool__sinit}}
  ⨬(Jkeep|
    JGS {{g:PointsLayerCircularStaticPool__sinit}} 1
    ◌ J {{f:AllBinaryLayerCircularPool__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsLayerCircularStaticPool__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PointsLayerCircularStaticPool__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryLayerCircularPool__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PointsLayerCircularStaticPool__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int/3}} JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsLayerCircularStaticPool__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PointsLayerCircularStaticPool__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PointsLayerCircularStaticPool}} ¤ {{c:PointsLayerCircularStaticPool}}
  ◌ J {{f:PointsLayerCircularStaticPool__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getNextInstance_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 JL 4
    ◌ J {{f:jm_visit_1__hO__xScoreableInterface/2}} JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

