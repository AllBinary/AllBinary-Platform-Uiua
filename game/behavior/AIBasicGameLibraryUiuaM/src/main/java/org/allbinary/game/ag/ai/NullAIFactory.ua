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
# jpackage org.allbinary.game.ag.ai
# jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal NullAIFactory__sinit 0
# jglobal NullAIFactory__sv_NULL_AI 0
# jfn NullAIFactory__sget_NULL_AI 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAIFactory__clinit/0}} []
  JR JG {{g:NullAIFactory__sv_NULL_AI}}
  Jret
)
# jend
# jfn NullAIFactory__sset_NULL_AI 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAIFactory__clinit/0}} []
  JGS {{g:NullAIFactory__sv_NULL_AI}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullAIFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullAIFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullAIFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullAIFactory__sv_NULL_AI}} J {{f:NullAI__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullAIFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullAIFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullAIFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullAIFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullAIFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullAIFactory}} ¤ {{c:NullAIFactory}}
  ◌ J {{f:NullAIFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:NullAIFactory__sget_NULL_AI/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullAIFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullAIFactory__clinit/0}} []
  JR J {{f:NullAIFactory__sget_NULL_AI/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

