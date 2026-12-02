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
# jpackage org.allbinary.game
# jclass IntermissionFactory extends Object
# jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
# jglobal IntermissionFactory__sinit 0
# jglobal IntermissionFactory__sv_instance 0
# jfn IntermissionFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:IntermissionFactory__clinit/0}} []
  JR JG {{g:IntermissionFactory__sv_instance}}
  Jret
)
# jend
# jfn IntermissionFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IntermissionFactory__clinit/0}} []
  JGS {{g:IntermissionFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn IntermissionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IntermissionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:IntermissionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:IntermissionFactory__sv_instance}} J {{f:IntermissionFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntermissionFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_faab206937b6fc61}} ¤ J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_2525bd431abf41a7}} ¤ J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_c305290ba32843cc}} ¤ J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_0bd66c5515ba32e0}} ¤ J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IntermissionFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:IntermissionFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn IntermissionFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:IntermissionFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:IntermissionFactory}} ¤ {{c:IntermissionFactory}}
  ◌ J {{f:IntermissionFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn IntermissionFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:IntermissionFactory__clinit/0}} []
  JR J {{f:IntermissionFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_faab206937b6fc61 83 84 65 82 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
# jlit jls_2525bd431abf41a7 87 65 73 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
# jlit jls_c305290ba32843cc 83 72 79 87 95 82 69 83 85 76 84 83 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
# jlit jls_0bd66c5515ba32e0 83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69

