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
# jclass EndGameInfo extends Object
# jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
# jglobal EndGameInfo__sinit 0
# jfn EndGameInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EndGameInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:EndGameInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGameInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:EndGameInfo__uset_NORMAL_GAME_OVER_WIN/2}} ˜⊂{{l:jls_ccb825be60a0ec83}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL/2}} ˜⊂{{l:jls_285931c5085618fc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EndGameInfo__uset_TEASER_DEMO_GAME_END/2}} ˜⊂{{l:jls_1e55831b6aafd193}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EndGameInfo__uset_gameOverStr/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:EndGameInfo__uset_winStr/2}} ⊂⊙(J {{f:EndGameInfo__uget_gameOverStr/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGameInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:EndGameInfo__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn EndGameInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:EndGameInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:EndGameInfo}} ¤ {{c:EndGameInfo}}
  ◌ J {{f:EndGameInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    ◌ J {{f:jm_setWinStr_1__hS/2}} ⊂⊙(J {{f:EndGameInfo__uget_NORMAL_GAME_OVER_WIN/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_setGameOverStr_1__hS/2}} ⊂⊙(J {{f:EndGameInfo__uget_TEASER_DEMO_GAME_END/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
  |
    ◌ J {{f:jm_setWinStr_1__hS/2}} ⊂⊙(J {{f:EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL/1}} ¤ JL 2) ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_setGameOverStr_1__hS/2}} ⊂⊙(J {{f:EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL/1}} ¤ JL 2) ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isLastLevel_0/1}} ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGameInfo__m_getGameOverStr_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EndGameInfo__uget_gameOverStr/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGameInfo__m_setGameOverStr_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:EndGameInfo__uset_gameOverStr/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn EndGameInfo__m_getWinStr_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:EndGameInfo__uget_winStr/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGameInfo__m_setWinStr_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:EndGameInfo__uset_winStr/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ccb825be60a0ec83 89 111 117 32 87 111 110
# jlit jls_285931c5085618fc 69 110 100 32 111 102 32 68 101 109 111 46
# jlit jls_1e55831b6aafd193 68 101 109 111 32 71 97 109 101 32 79 118 101 114 46

