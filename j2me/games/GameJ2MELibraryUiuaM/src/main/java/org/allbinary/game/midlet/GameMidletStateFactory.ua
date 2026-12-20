# Generated Code Do Not Modify
# jpackage org.allbinary.game.midlet
# jclass GameMidletStateFactory extends Object
# jfield GameMidletStateFactory logUtil currentGameState
# jglobal GameMidletStateFactory__sinit 0
# jglobal GameMidletStateFactory__sv_INSTANCE 0
# jfn GameMidletStateFactory__sget_INSTANCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMidletStateFactory__clinit/0}} []
  JR JG {{g:GameMidletStateFactory__sv_INSTANCE}}
  Jret
)
# jend
# jfn GameMidletStateFactory__sset_INSTANCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMidletStateFactory__clinit/0}} []
  JGS {{g:GameMidletStateFactory__sv_INSTANCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameMidletStateFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameMidletStateFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameMidletStateFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameMidletStateFactory__sv_INSTANCE}} J {{f:GameMidletStateFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMidletStateFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMidletStateFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameMidletStateFactory__uset_currentGameState/2}} ⊂⊙(J {{f:jgetf_NO_GAME_STATE/1}} ¤ J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMidletStateFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameMidletStateFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMidletStateFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameMidletStateFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameMidletStateFactory}} ¤ {{c:GameMidletStateFactory}}
  ◌ J {{f:GameMidletStateFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameMidletStateFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameMidletStateFactory__clinit/0}} []
  JR J {{f:GameMidletStateFactory__sget_INSTANCE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMidletStateFactory__m_getCurrentGameState_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameMidletStateFactory__uget_currentGameState/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_d8b0b105055045b7}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGameState/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_66492a62e57b884a}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_CURRENT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameMidletStateFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameMidletStateFactory__uset_currentGameState/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d8b0b105055045b7 115 101 116 67 117 114 114 101 110 116 71 97 109 101 83 116 97 116 101
# jlit jls_66492a62e57b884a 32 71 97 109 101 83 116 97 116 101 58 32

