# Generated Code Do Not Modify
# jpackage org.allbinary.game.terrain
# jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
# jfield TerrainEventListener list
# jglobal TerrainEventListener__sinit 0
# jfn TerrainEventListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TerrainEventListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:TerrainEventListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventListener__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainEventListener__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TerrainEventListener__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TerrainEventListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TerrainEventListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TerrainEventListener}} ¤ {{c:TerrainEventListener}}
  ◌ J {{f:TerrainEventListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:TerrainEventListener__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xTerrainEvent/2}} JAL 4 ¤ J {{f:TerrainEventListener__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainEventListener__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TerrainEventListener__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

