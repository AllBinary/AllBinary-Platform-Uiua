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
# jclass RandomPatrolAI extends BasePatrolAI
# jfield RandomPatrolAI changedDirection
# jglobal RandomPatrolAI__sinit 0
# jfn RandomPatrolAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RandomPatrolAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:RandomPatrolAI__sinit}} 1
    ◌ J {{f:BasePatrolAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RandomPatrolAI__uset_changedDirection/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasePatrolAI__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RandomPatrolAI__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_updateRandomDistance_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:RandomPatrolAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:RandomPatrolAI}} ¤ {{c:RandomPatrolAI}}
  ◌ J {{f:RandomPatrolAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolAI__m_updateRandomDistance_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RandomPatrolAI__uset_currentDistance/2}} ⊂⊙(J {{f:jm_getAbsoluteNextInt_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:RandomPatrolAI__uget_maxDistance/1}} ¤ JL 2) ¤ J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasePatrolAI__m_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasePatrolAI__m_processKeyAI_1__hU/2}} ⊂⊙(J {{f:RandomPatrolAI__uget_keyDirection/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:BasePatrolAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_updateRandomDistance_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:RandomPatrolAI__uset_changedDirection/2}} ˜⊂0 ¤ JL 2
      ) JZ
    ) ≠0 J {{f:RandomPatrolAI__uget_changedDirection/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomPatrolAI__m_nextDirection_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasePatrolAI__m_nextDirection_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RandomPatrolAI__uset_changedDirection/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend

