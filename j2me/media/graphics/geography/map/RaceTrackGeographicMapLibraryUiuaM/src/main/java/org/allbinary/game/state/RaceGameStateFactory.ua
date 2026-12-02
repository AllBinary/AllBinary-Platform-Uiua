#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass RaceGameStateFactory extends Object
# jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
# jglobal RaceGameStateFactory__sinit 0
# jglobal RaceGameStateFactory__sv_instance 0
# jfn RaceGameStateFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceGameStateFactory__clinit/0}} []
  JR JG {{g:RaceGameStateFactory__sv_instance}}
  Jret
)
# jend
# jfn RaceGameStateFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceGameStateFactory__clinit/0}} []
  JGS {{g:RaceGameStateFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RaceGameStateFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceGameStateFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceGameStateFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RaceGameStateFactory__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceGameStateFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceGameStateFactory__uset_START_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_548712d903565425}} ¤ J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_d152dd062f15a047}} ¤ J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE/2}} ⊂⊙(J {{f:jm_createGameState_1__hS/2}} ˜⊂{{l:jls_9f2e280371f57694}} ¤ J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceGameStateFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RaceGameStateFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceGameStateFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RaceGameStateFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RaceGameStateFactory}} ¤ {{c:RaceGameStateFactory}}
  ◌ J {{f:RaceGameStateFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceGameStateFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceGameStateFactory__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:RaceGameStateFactory__sset_instance/1}} ¤ J {{f:RaceGameStateFactory__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:RaceGameStateFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:RaceGameStateFactory__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_548712d903565425 83 84 65 82 84 95 71 65 77 69 95 83 84 65 84 69
# jlit jls_d152dd062f15a047 89 69 76 76 79 87 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69
# jlit jls_9f2e280371f57694 82 69 68 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69

