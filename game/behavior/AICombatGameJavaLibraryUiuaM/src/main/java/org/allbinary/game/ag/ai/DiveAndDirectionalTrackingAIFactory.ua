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
# jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal DiveAndDirectionalTrackingAIFactory__sinit 0
# jfn DiveAndDirectionalTrackingAIFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DiveAndDirectionalTrackingAIFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DiveAndDirectionalTrackingAIFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAIFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAIFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DiveAndDirectionalTrackingAIFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAIFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DiveAndDirectionalTrackingAIFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DiveAndDirectionalTrackingAIFactory}} ¤ {{c:DiveAndDirectionalTrackingAIFactory}}
  ◌ J {{f:DiveAndDirectionalTrackingAIFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:BasicAI__sget_AI_VISITOR/0}} []) ¤ JL 6
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 J {{f:ThrustAIVisitorFactory__s_getInstance_0/0}} []
      JX
    ) ˜= 0 JL 9
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getInstance_0/1}} ¤ J {{f:BasicProbabilityAIDataFactory__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:LastKeyAIVisitorFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:BasicAI__sget_AI_VISITOR/0}} []) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput/4}} JAL 8 JAL 7 JAL 10 ¤ J {{f:BasicRandomAIFactory__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:DiveAndDirectionalTrackingAI__new_4/4}} JAL 9 JAL 8 JAL 11 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

