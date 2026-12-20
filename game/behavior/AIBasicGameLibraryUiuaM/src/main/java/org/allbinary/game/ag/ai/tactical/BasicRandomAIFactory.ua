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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal BasicRandomAIFactory__sinit 0
# jfn BasicRandomAIFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicRandomAIFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicRandomAIFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicRandomAIFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicRandomAIFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BasicRandomAIFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicRandomAIFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicRandomAIFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicRandomAIFactory}} ¤ {{c:BasicRandomAIFactory}}
  ◌ J {{f:BasicRandomAIFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:BasicAI__sget_AI_VISITOR/0}} []) ¤ JL 6
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_08b14a310e209c91}}
      JX
    ) ˜= 0 JL 9
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:InputProbability__sget_INPUT_PROBABILITY/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BasicRandomAI__new_4/4}} JAL 9 JAL 10 JAL 8 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_08b14a310e209c91 78 111 32 86 105 115 105 116 111 114 32 80 114 111 118 105 100 101 100

