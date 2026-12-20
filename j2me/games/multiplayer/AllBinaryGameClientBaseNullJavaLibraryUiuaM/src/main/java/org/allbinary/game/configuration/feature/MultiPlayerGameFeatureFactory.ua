# Generated Code Do Not Modify
# jpackage org.allbinary.game.configuration.feature
# jclass MultiPlayerGameFeatureFactory extends Object
# jglobal MultiPlayerGameFeatureFactory__sinit 0
# jglobal MultiPlayerGameFeatureFactory__sv_instance 0
# jfn MultiPlayerGameFeatureFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultiPlayerGameFeatureFactory__clinit/0}} []
  JR JG {{g:MultiPlayerGameFeatureFactory__sv_instance}}
  Jret
)
# jend
# jfn MultiPlayerGameFeatureFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultiPlayerGameFeatureFactory__clinit/0}} []
  JGS {{g:MultiPlayerGameFeatureFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MultiPlayerGameFeatureFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultiPlayerGameFeatureFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultiPlayerGameFeatureFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MultiPlayerGameFeatureFactory__sv_instance}} J {{f:MultiPlayerGameFeatureFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiPlayerGameFeatureFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultiPlayerGameFeatureFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultiPlayerGameFeatureFactory__clinit/0}} []
  JR J {{f:MultiPlayerGameFeatureFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiPlayerGameFeatureFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultiPlayerGameFeatureFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiPlayerGameFeatureFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MultiPlayerGameFeatureFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MultiPlayerGameFeatureFactory}} ¤ {{c:MultiPlayerGameFeatureFactory}}
  ◌ J {{f:MultiPlayerGameFeatureFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:GameCommandsFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 JL 4
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_QUIT_COMMAND/1}} ¤ JL 5) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

