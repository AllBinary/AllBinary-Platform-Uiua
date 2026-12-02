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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass HudResources extends Object
# jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
# jglobal HudResources__sinit 0
# jglobal HudResources__sv_instance 0
# jfn HudResources__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudResources__clinit/0}} []
  JR JG {{g:HudResources__sv_instance}}
  Jret
)
# jend
# jfn HudResources__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudResources__clinit/0}} []
  JGS {{g:HudResources__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HudResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HudResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:HudResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HudResources__sv_instance}} J {{f:HudResources__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudResources__uset_RESOURCE_LIFE/2}} ˜⊂{{l:jls_557a1233c91383ab}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HudResources__uset_RESOURCE_HEALTH/2}} ˜⊂{{l:jls_6d5f70a73f4cac40}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HudResources__clinit/0}} []
  JR J {{f:HudResources__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HudResources__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HudResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HudResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HudResources}} ¤ {{c:HudResources}}
  ◌ J {{f:HudResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_557a1233c91383ab 47 104 117 100 95 108 105 102 101 95 49 48 95 98 121 95 49 48 46 112 110 103
# jlit jls_6d5f70a73f4cac40 47 104 117 100 95 104 101 97 108 116 104 95 49 48 95 98 121 95 49 48 46 112 110 103

