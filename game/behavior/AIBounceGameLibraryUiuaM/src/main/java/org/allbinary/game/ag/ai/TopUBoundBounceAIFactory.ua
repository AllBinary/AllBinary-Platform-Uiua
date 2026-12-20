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
# jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
# jglobal TopUBoundBounceAIFactory__sinit 0
# jfn TopUBoundBounceAIFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TopUBoundBounceAIFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TopUBoundBounceAIFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopUBoundBounceAIFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TopUBoundBounceAIFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TopUBoundBounceAIFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TopUBoundBounceAIFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TopUBoundBounceAIFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TopUBoundBounceAIFactory}} ¤ {{c:TopUBoundBounceAIFactory}}
  ◌ J {{f:TopUBoundBounceAIFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4
(|2.2
  JLocals 17
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  JS 10 J {{f:jm_getVelocityProperties_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 Jishr °⊟₂ ⊂⊙(J {{f:jm_getScaledFactor_0/1}} ¤ J {{f:jm_getVelocityXBasicDecimalP_0/1}} ¤ JL 10) ¤ J {{f:jm_getMaxForwardVelocity_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 Ji + 1 Ji + JLa 11 Ji ˜JrImul 2 J {{f:jm_getWidth_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 Ji + 1 Ji + JLa 11 Ji ˜JrImul 2 J {{f:jm_getHeight_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_createXY_2__hII/3}} ⊂⊙(Ji + 60 JL 13) JAL 12 ¤ J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:Rectangle__new_3/3}} ⊂⊙(Ji ˜- ⊙(J {{f:jm_getY_0/1}} ¤ JL 14) Ji - JLa 13 J {{f:jm_getLastHeight_0/1}} ¤ JL 15) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ JL 14) Ji - JLa 12 J {{f:jm_getLastWidth_0/1}} ¤ JL 15) ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BoundBounceAI__new_4/4}} ⊂⊙(J {{f:ReverseVelocityBoundsVisitor__new_1/1}} ¤ JL 7) ⊂⊙(J {{f:TopULayerBounds__new_1/1}} ¤ JL 16) JAL 8 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

