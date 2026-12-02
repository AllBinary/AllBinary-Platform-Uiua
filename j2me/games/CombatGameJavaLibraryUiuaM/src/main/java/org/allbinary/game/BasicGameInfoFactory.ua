# Generated Code Do Not Modify
# jpackage org.allbinary.game
# jclass BasicGameInfoFactory extends Object
# jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
# jglobal BasicGameInfoFactory__sinit 0
# jglobal BasicGameInfoFactory__sv_SINGLETON 0
# jfn BasicGameInfoFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGameInfoFactory__clinit/0}} []
  JR JG {{g:BasicGameInfoFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn BasicGameInfoFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGameInfoFactory__clinit/0}} []
  JGS {{g:BasicGameInfoFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicGameInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGameInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGameInfoFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicGameInfoFactory__sv_SINGLETON}} J {{f:BasicGameInfoFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicGameInfoFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGameInfoFactory__clinit/0}} []
  JR J {{f:BasicGameInfoFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameInfoFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGameInfoFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameInfoFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicGameInfoFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicGameInfoFactory}} ¤ {{c:BasicGameInfoFactory}}
  ◌ J {{f:BasicGameInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGameInfoFactory__m_init_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicGameInfoFactory__uset_currentReleaseIndex/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:BasicGameInfoFactory__uset_currentDestroyIndex/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:BasicGameInfoFactory__uset_total/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BasicGameInfoFactory__m_isPeaked_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ≤ ⊙(J {{f:BasicGameInfoFactory__uget_total/1}} ¤ JL 2) J {{f:BasicGameInfoFactory__uget_currentDestroyIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGameInfoFactory__m_howManyLeft_0 1
(|2.2
  ⊂[0 0]
  JR Ji ˜- ⊙(J {{f:BasicGameInfoFactory__uget_currentDestroyIndex/1}} ¤ JL 2) J {{f:BasicGameInfoFactory__uget_total/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

