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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass TerrainPatrolAI extends PacePatrolAI
# jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
# jglobal TerrainPatrolAI__sinit 0
# jfn TerrainPatrolAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TerrainPatrolAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:TerrainPatrolAI__sinit}} 1
    ◌ J {{f:PacePatrolAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainPatrolAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TerrainPatrolAI__uset_terrainEventListener/2}} ⊂⊙(J {{f:TerrainEventListener__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TerrainPatrolAI__uset_DOWN/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TerrainPatrolAI__uset_CLIFF/2}} ⊂⊙(J {{f:BasicTerrainInfo__new_1/1}} ¤ J {{f:TerrainPatrolAI__uget_DOWN/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainPatrolAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:PacePatrolAI__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TerrainPatrolAI__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_addListener_1__hO/2}} ⊂⊙(J {{f:TerrainPatrolAI__uget_terrainEventListener/1}} ¤ JL 2) ¤ J {{f:TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_onTerrainEvent_1__hU/2}} ⊂⊙(J {{f:jm_getNext_1__hO/2}} ⊂⊙(J {{f:TerrainPatrolAI__uget_CLIFF/1}} ¤ JL 2) ¤ J {{f:TerrainEventCircularStaticPool__s_getInstance_0/0}} []) ¤ J {{f:TerrainPatrolAI__uget_terrainEventListener/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainPatrolAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:TerrainPatrolAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:TerrainPatrolAI}} ¤ {{c:TerrainPatrolAI}}
  ◌ J {{f:TerrainPatrolAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn TerrainPatrolAI__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PacePatrolAI__m_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_changeDirectionIfCliffReached_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TerrainPatrolAI__m_changeDirectionIfCliffReached_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:jm_getList_0/1}} ¤ J {{f:TerrainPatrolAI__uget_terrainEventListener/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jm_removeAt_1__hI/2}} JAL 5 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_getBasicTerrainInfo_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getAngle_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_nextDirection_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_30aacec03300e913}} JAL 2 ˜⊂{{l:jls_40777b450ae52fc8}} ¤ J {{f:TerrainPatrolAI__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:TerrainPatrolAI__uset_isFollowLimitedByTerrain/2}} ˜⊂1 ¤ JL 2
              ) JZ
            ) ˜=0 J {{f:TerrainPatrolAI__uget_isFollowLimitedByTerrain/1}} ¤ JL 2
          ) JZ
        ) ˜= ⊙(J {{f:TerrainPatrolAI__uget_DOWN/1}} ¤ JL 2) JL 9
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_30aacec03300e913 111 110 84 101 114 114 97 105 110 69 118 101 110 116
# jlit jls_40777b450ae52fc8 70 111 108 108 111 119 105 110 103 32 76 105 109 105 116 101 100

