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
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameProcessor extends Processor
# jfield EndGameProcessor gameStateFactory gameCanvas WAIT
# jglobal EndGameProcessor__sinit 0
# jfn EndGameProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EndGameProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:EndGameProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGameProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EndGameProcessor__uset_gameStateFactory/2}} ⊂⊙(J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EndGameProcessor__uset_WAIT/2}} ˜⊂5000 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGameProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EndGameProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:EndGameProcessor__uset_gameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGameProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EndGameProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EndGameProcessor}} ¤ {{c:EndGameProcessor}}
  ◌ J {{f:EndGameProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EndGameProcessor__m_process_0 1
(|2.2
  JLocals 5
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setGameState_1__hU/2}} ⊂⊙(J {{f:jgetf_SHOW_END_RESULT_GAME_STATE/1}} ¤ J {{f:EndGameProcessor__uget_gameStateFactory/1}} ¤ JL 2) ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:jm_setHighScoresPaintable_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
            JX
          ) JZ
        ) ˜= ⊙(J {{f:jgetf_SHOW_HIGH_SCORE_GAME_STATE/1}} ¤ J {{f:EndGameProcessor__uget_gameStateFactory/1}} ¤ JL 2) J {{f:jm_getGameState_0/1}} ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
      |
        JS 3 J {{f:jgetf_highScoresHelper/1}} ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
        JS 4 J {{f:jm_getSelectedHighScores_0/1}} ¤ JL 3
        JX
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_selectHighScores_0/1}} ¤ JL 3
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_setHighScores_1__hO__xHighScores/2}} JAL 4 ¤ J {{f:jm_getRealHighScoresPaintable_0/1}} ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_setGameState_1__hU/2}} ⊂⊙(J {{f:jgetf_SHOW_HIGH_SCORE_GAME_STATE/1}} ¤ J {{f:EndGameProcessor__uget_gameStateFactory/1}} ¤ JL 2) ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_setHighScoresPaintable_1__hU/2}} ⊂⊙(J {{f:jm_getRealHighScoresPaintable_0/1}} ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2) ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
              JX
            ) JZ
          ) ≠ ⊙(J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []) JL 4
        ) JZ
      ) ˜= ⊙(J {{f:jgetf_SHOW_END_RESULT_GAME_STATE/1}} ¤ J {{f:EndGameProcessor__uget_gameStateFactory/1}} ¤ JL 2) J {{f:jm_getGameState_0/1}} ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
    ) ≠0 J {{f:jm_isElapsedTNT_1__hL/2}} ⊂⊙(J {{f:EndGameProcessor__uget_WAIT/1}} ¤ JL 2) ¤ J {{f:jm_getGameStateTimeHelper_0/1}} ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
  ) ≠0 J {{f:jm_isHighScoreSubmitted_0/1}} ¤ J {{f:EndGameProcessor__uget_gameCanvas/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

