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
# jclass OptimizedTickableLayerProcessor extends LayerProcessor
# jglobal OptimizedTickableLayerProcessor__sinit 0
# jfn OptimizedTickableLayerProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OptimizedTickableLayerProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:OptimizedTickableLayerProcessor__sinit}} 1
    ◌ J {{f:LayerProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OptimizedTickableLayerProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OptimizedTickableLayerProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerProcessor__init_1/2}} ⊂⊙(J {{f:OptimizedTickableLayerManager__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OptimizedTickableLayerProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OptimizedTickableLayerProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OptimizedTickableLayerProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OptimizedTickableLayerProcessor}} ¤ {{c:OptimizedTickableLayerProcessor}}
  ◌ J {{f:OptimizedTickableLayerProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  ◌ J {{f:jm_processTick_1__hO__xAllBinaryLayerManager/2}} JAL 6 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ≠0 J {{f:jm_implmentsTickableInterface_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

