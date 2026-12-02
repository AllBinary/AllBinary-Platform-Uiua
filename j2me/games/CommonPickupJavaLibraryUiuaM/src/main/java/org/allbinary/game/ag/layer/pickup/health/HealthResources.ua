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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealthResources extends Object
# jfield HealthResources RESOURCE
# jglobal HealthResources__sinit 0
# jglobal HealthResources__sv_SINGLETON 0
# jfn HealthResources__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthResources__clinit/0}} []
  JR JG {{g:HealthResources__sv_SINGLETON}}
  Jret
)
# jend
# jfn HealthResources__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthResources__clinit/0}} []
  JGS {{g:HealthResources__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HealthResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HealthResources__sv_SINGLETON}} J {{f:HealthResources__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthResources__uset_RESOURCE/2}} ˜⊂{{l:jls_7efb6ef8036a6f2f}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealthResources__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HealthResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HealthResources}} ¤ {{c:HealthResources}}
  ◌ J {{f:HealthResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HealthResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthResources__clinit/0}} []
  JR J {{f:HealthResources__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7efb6ef8036a6f2f 104 101 97 108 116 104 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103

