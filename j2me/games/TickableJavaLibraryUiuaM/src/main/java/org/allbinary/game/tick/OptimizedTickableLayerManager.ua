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
# jpackage org.allbinary.game.tick
# jclass OptimizedTickableLayerManager extends LayerManager
# jglobal OptimizedTickableLayerManager__sinit 0
# jfn OptimizedTickableLayerManager__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OptimizedTickableLayerManager__sinit}}
  ⨬(Jkeep|
    JGS {{g:OptimizedTickableLayerManager__sinit}} 1
    ◌ J {{f:LayerManager__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OptimizedTickableLayerManager__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OptimizedTickableLayerManager__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManager__init_1/2}} ⊂⊙(J {{f:LayerManagerNoDebug__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OptimizedTickableLayerManager__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OptimizedTickableLayerManager__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OptimizedTickableLayerManager__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OptimizedTickableLayerManager}} ¤ {{c:OptimizedTickableLayerManager}}
  ◌ J {{f:OptimizedTickableLayerManager__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

