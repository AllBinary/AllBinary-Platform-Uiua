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
# jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal KeyPressesAIFactory__sinit 0
# jfn KeyPressesAIFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyPressesAIFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyPressesAIFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAIFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn KeyPressesAIFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:KeyPressesAIFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAIFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:KeyPressesAIFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:KeyPressesAIFactory}} ¤ {{c:KeyPressesAIFactory}}
  ◌ J {{f:KeyPressesAIFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_isSingleKeyProcessing_0/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:MultiKeyPressesAI__new_3/3}} JAL 8 JAL 7 ¤ JL 6|JR J {{f:KeyPressesAI__new_3/3}} JAL 8 JAL 7 ¤ JL 6) ≠0 JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

