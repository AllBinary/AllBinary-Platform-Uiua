#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass TopViewGameLayerBehavior extends GameLayerBehavior
# jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
# jglobal TopViewGameLayerBehavior__sinit 0
# jfn TopViewGameLayerBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TopViewGameLayerBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:TopViewGameLayerBehavior__sinit}} 1
    ◌ J {{f:GameLayerBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopViewGameLayerBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TopViewGameLayerBehavior__uset_isJumpAction/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TopViewGameLayerBehavior__uset_isJumpOver/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TopViewGameLayerBehavior__uset_gravityActionIndex/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopViewGameLayerBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameLayerBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TopViewGameLayerBehavior__initFields/1}} ¤ JL 2
    ◌ J {{f:TopViewGameLayerBehavior__uset_maxGravityActionIndex/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopViewGameLayerBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TopViewGameLayerBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TopViewGameLayerBehavior}} ¤ {{c:TopViewGameLayerBehavior}}
  ◌ J {{f:TopViewGameLayerBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TopViewGameLayerBehavior__m_gravity_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:TopViewGameLayerBehavior__uset_gravityActionIndex/2}} ⊂⊙(Ji + 1 J {{f:TopViewGameLayerBehavior__uget_gravityActionIndex/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt/2}} ˜⊂1 ¤ JL 2
  ) ˜= 0 J {{f:TopViewGameLayerBehavior__uget_gravityActionIndex/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setint_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_landReset_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopViewGameLayerBehavior__m_landReset_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TopViewGameLayerBehavior__uset_gravityActionIndex/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:TopViewGameLayerBehavior__uset_isJumpAction/2}} ˜⊂1 ¤ JL 2
  ◌ J {{f:TopViewGameLayerBehavior__uset_isJumpOver/2}} ˜⊂0 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      JS 11 Ji ˜JrImul JLa 10 Ji ˜- ⊙(J {{f:jm_getForward_0/1}} ¤ JL 8) 0
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_addint_1__hI/2}} JAL 11 ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_limitXYToForwardAndReverseMaxVelocity_0/1}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:TopViewGameLayerBehavior__uset_gravityActionIndex/2}} ⊂⊙(Ji + 1 J {{f:TopViewGameLayerBehavior__uget_gravityActionIndex/1}} ¤ JL 2) ¤ JL 2
      ) JZ
    ) > ⊙(J {{f:TopViewGameLayerBehavior__uget_maxGravityActionIndex/1}} ¤ JL 2) J {{f:TopViewGameLayerBehavior__uget_gravityActionIndex/1}} ¤ JL 2
  ) ˜=0 J {{f:TopViewGameLayerBehavior__uget_isJumpOver/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_process_0/1}} ¤ JL 9
      JX
      ⨬(Jkeep|
        ◌ J {{f:TopViewGameLayerBehavior__uset_isJumpAction/2}} ˜⊂0 ¤ JL 2
      ) JZ
    ) ≠0 J {{f:TopViewGameLayerBehavior__uget_isJumpAction/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|◌ J {{f:TopViewGameLayerBehavior__uset_isJumpOver/2}} ˜⊂1 ¤ JL 2) ⨬(Jno|> 0 J {{f:jm_getUnscaled_0/1}} ¤ J {{f:jm_getVelocityYBasicDecimalP_0/1}} ¤ JL 4) > 0 J {{f:TopViewGameLayerBehavior__uget_gravityActionIndex/1}} ¤ JL 2
  JR 0
  Jret
)
# jend

