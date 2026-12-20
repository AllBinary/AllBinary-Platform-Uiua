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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal TerrainPatrolAIFactory__sinit 0
# jfn TerrainPatrolAIFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TerrainPatrolAIFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TerrainPatrolAIFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainPatrolAIFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TerrainPatrolAIFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TerrainPatrolAIFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TerrainPatrolAIFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TerrainPatrolAIFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TerrainPatrolAIFactory}} ¤ {{c:TerrainPatrolAIFactory}}
  ◌ J {{f:TerrainPatrolAIFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂220 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:BasePatrolAI__sget_MAX_DISTANCE/0}} []) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR J {{f:TerrainPatrolAI__new_3/3}} JAL 8 JAL 7 ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

