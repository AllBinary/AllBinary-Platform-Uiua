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
# jpackage org.allbinary.game.displayable.canvas
# jclass BaseGameBehavior extends DemoGameBehavior
# jglobal BaseGameBehavior__sinit 0
# jglobal BaseGameBehavior__sv_instanceC 0
# jfn BaseGameBehavior__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameBehavior__clinit/0}} []
  JR JG {{g:BaseGameBehavior__sv_instanceC}}
  Jret
)
# jend
# jfn BaseGameBehavior__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameBehavior__clinit/0}} []
  JGS {{g:BaseGameBehavior__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BaseGameBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseGameBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseGameBehavior__sinit}} 1
    ◌ J {{f:DemoGameBehavior__clinit/0}} []
    JGS {{g:BaseGameBehavior__sv_instanceC}} J {{f:BaseGameBehavior__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BaseGameBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoGameBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BaseGameBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BaseGameBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BaseGameBehavior}} ¤ {{c:BaseGameBehavior}}
  ◌ J {{f:BaseGameBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameBehavior__clinit/0}} []
  JR J {{f:BaseGameBehavior__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_init_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getCurrentInstance_0/1}} ¤ J {{f:GameAdStateFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_playingAdState_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setRunnable_1__hU/2}} ⊂⊙(J {{f:jgetf_gamePauseRunnable/1}} ¤ JL 4) ¤ JL 6
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    JS 5 J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunnable_1__hU/2}} ⊂⊙(J {{f:jgetf_gameRunnable/1}} ¤ JL 4) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setDisplayable_1__hO__xAllBinaryGameCanvas/2}} JAL 4 ¤ JL 5
      JX
    ) JZ
  ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_updateTouch2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_updateScreenButtonPaintable2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_updateGameState_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeAllGameKeyInputListeners2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_updateEndGameProcessor2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_buildGame2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_run2_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean/6}} JAL 14 JAL 13 JAL 12 JAL 11 JAL 9 ¤ JL 10
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

