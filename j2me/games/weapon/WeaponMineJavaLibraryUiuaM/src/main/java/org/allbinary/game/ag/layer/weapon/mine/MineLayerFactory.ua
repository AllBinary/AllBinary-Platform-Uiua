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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield MineLayerFactory viewPositionFactoryInterface
# jglobal MineLayerFactory__sinit 0
# jfn MineLayerFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MineLayerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MineLayerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayerFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MineLayerFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MineLayerFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:MineLayerFactory__uset_viewPositionFactoryInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayerFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MineLayerFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MineLayerFactory}} ¤ {{c:MineLayerFactory}}
  ◌ J {{f:MineLayerFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MineLayerFactory__m_getInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MineLayer__new_1/1}} ¤ J {{f:jm_getInstance_0/1}} ¤ J {{f:MineLayerFactory__uget_viewPositionFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

