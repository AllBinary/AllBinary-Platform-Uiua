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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationSingleton extends Object
# jfield GameConfigurationSingleton list hashtable
# jglobal GameConfigurationSingleton__sinit 0
# jglobal GameConfigurationSingleton__sv_SINGLETON 0
# jfn GameConfigurationSingleton__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationSingleton__clinit/0}} []
  JR JG {{g:GameConfigurationSingleton__sv_SINGLETON}}
  Jret
)
# jend
# jfn GameConfigurationSingleton__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationSingleton__clinit/0}} []
  JGS {{g:GameConfigurationSingleton__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameConfigurationSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameConfigurationSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameConfigurationSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameConfigurationSingleton__sv_SINGLETON}} J {{f:GameConfigurationSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationSingleton__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameConfigurationSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationSingleton__clinit/0}} []
  JR J {{f:GameConfigurationSingleton__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationSingleton__initFields/1}} ¤ JL 2
    ◌ J {{f:GameConfigurationSingleton__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationSingleton__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameConfigurationSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameConfigurationSingleton}} ¤ {{c:GameConfigurationSingleton}}
  ◌ J {{f:GameConfigurationSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationSingleton__m_getInstanceByName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:GameConfigurationSingleton__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationSingleton__m_getOptionsBasicArrayList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfigurationSingleton__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationSingleton__m_add_1__pO__xGameConfiguration 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xGameConfiguration/2}} JAL 4 ¤ J {{f:GameConfigurationSingleton__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationSingleton__m_getHashtable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfigurationSingleton__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

