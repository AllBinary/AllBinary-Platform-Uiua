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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeResources extends Object
# jfield LifeResources RESOURCE
# jglobal LifeResources__sinit 0
# jglobal LifeResources__sv_SINGLETON 0
# jfn LifeResources__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LifeResources__clinit/0}} []
  JR JG {{g:LifeResources__sv_SINGLETON}}
  Jret
)
# jend
# jfn LifeResources__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LifeResources__clinit/0}} []
  JGS {{g:LifeResources__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LifeResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LifeResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:LifeResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LifeResources__sv_SINGLETON}} J {{f:LifeResources__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LifeResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LifeResources__uset_RESOURCE/2}} ˜⊂{{l:jls_b6b5c4085b7229e6}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LifeResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LifeResources__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LifeResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LifeResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LifeResources}} ¤ {{c:LifeResources}}
  ◌ J {{f:LifeResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LifeResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LifeResources__clinit/0}} []
  JR J {{f:LifeResources__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b6b5c4085b7229e6 108 105 102 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103

