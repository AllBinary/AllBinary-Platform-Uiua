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
# jpackage org.allbinary.game.configuration.event
# jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
# jglobal ChangedGameFeatureListener__sinit 0
# jglobal ChangedGameFeatureListener__sv_gameFeatureListener 0
# jfn ChangedGameFeatureListener__sget_gameFeatureListener 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedGameFeatureListener__clinit/0}} []
  JR JG {{g:ChangedGameFeatureListener__sv_gameFeatureListener}}
  Jret
)
# jend
# jfn ChangedGameFeatureListener__sset_gameFeatureListener 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedGameFeatureListener__clinit/0}} []
  JGS {{g:ChangedGameFeatureListener__sv_gameFeatureListener}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ChangedGameFeatureListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ChangedGameFeatureListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:ChangedGameFeatureListener__sinit}} 1
    ◌ J {{f:BaseChangedGameFeatureListener__clinit/0}} []
    JGS {{g:ChangedGameFeatureListener__sv_gameFeatureListener}} J {{f:ChangedGameFeatureListener__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ChangedGameFeatureListener__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ChangedGameFeatureListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseChangedGameFeatureListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ChangedGameFeatureListener__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ChangedGameFeatureListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ChangedGameFeatureListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ChangedGameFeatureListener}} ¤ {{c:ChangedGameFeatureListener}}
  ◌ J {{f:ChangedGameFeatureListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ChangedGameFeatureListener__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ChangedGameFeatureListener__clinit/0}} []
  JR J {{f:ChangedGameFeatureListener__sget_gameFeatureListener/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xGameConfiguration/2}} JAL 4 ¤ J {{f:ChangedGameFeatureListener__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

