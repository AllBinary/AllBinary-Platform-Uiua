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
# jpackage org.allbinary.game.state
# jclass GameStateFactory extends Object
# jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
# jglobal GameStateFactory__sinit 0
# jglobal GameStateFactory__sv_instance 0
# jfn GameStateFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStateFactory__clinit/0}} []
  JR JG {{g:GameStateFactory__sv_instance}}
  Jret
)
# jend
# jfn GameStateFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStateFactory__clinit/0}} []
  JGS {{g:GameStateFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameStateFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameStateFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameStateFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameStateFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStateFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStateFactory__uset_index/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameStateFactory__uset_NO_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_d38c5aa58a5392d9}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameStateFactory__uset_PLAYING_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_c905917f117bbe08}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_cfcc69bc5f319d46}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_8f99f35dbbf886b9}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStateFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStateFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:GameStateFactory__sset_instance/1}} ¤ J {{f:GameStateFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:GameStateFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:GameStateFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStateFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameStateFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStateFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameStateFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameStateFactory}} ¤ {{c:GameStateFactory}}
  ◌ J {{f:GameStateFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameStateFactory__m_createGameState_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:GameState__new_2/2}} ⊂⊙(Ji - 1 J {{f:GameStateFactory__uset_index/2}} ⊂⊙(Ji + 1 J {{f:GameStateFactory__uget_index/1}} ¤ JL 2) ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d38c5aa58a5392d9 78 79 95 71 65 77 69 95 83 84 65 84 69
# jlit jls_c905917f117bbe08 80 76 65 89 73 78 71 95 71 65 77 69 95 83 84 65 84 69
# jlit jls_cfcc69bc5f319d46 83 72 79 87 95 69 78 68 95 82 69 83 85 76 84 95 71 65 77 69 95 83 84 65 84 69
# jlit jls_8f99f35dbbf886b9 83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 71 65 77 69 95 83 84 65 84 69

