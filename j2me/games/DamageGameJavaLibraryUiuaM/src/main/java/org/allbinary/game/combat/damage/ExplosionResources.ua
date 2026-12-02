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
# jpackage org.allbinary.game.combat.damage
# jclass ExplosionResources extends Object
# jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
# jglobal ExplosionResources__sinit 0
# jglobal ExplosionResources__sv_instance 0
# jfn ExplosionResources__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExplosionResources__clinit/0}} []
  JR JG {{g:ExplosionResources__sv_instance}}
  Jret
)
# jend
# jfn ExplosionResources__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExplosionResources__clinit/0}} []
  JGS {{g:ExplosionResources__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ExplosionResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ExplosionResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:ExplosionResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ExplosionResources__sv_instance}} J {{f:ExplosionResources__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExplosionResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExplosionResources__uset_EXPLOSION_90_RESOURCE/2}} ˜⊂{{l:jls_92dfcf9cbb139740}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ExplosionResources__uset_EXPLOSION_60_RESOURCE/2}} ˜⊂{{l:jls_bb10589f2573af0f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ExplosionResources__uset_HALF_EXPLOSION_RESOURCE/2}} ˜⊂{{l:jls_4bf90771c0887344}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE/2}} ˜⊂{{l:jls_d9909d3a13335360}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExplosionResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ExplosionResources__clinit/0}} []
  JR J {{f:ExplosionResources__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExplosionResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ExplosionResources__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ExplosionResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ExplosionResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ExplosionResources}} ¤ {{c:ExplosionResources}}
  ◌ J {{f:ExplosionResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_92dfcf9cbb139740 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 57 48 95 98 121 95 57 48 46 112 110 103
# jlit jls_bb10589f2573af0f 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 54 48 95 98 121 95 54 48 46 112 110 103
# jlit jls_4bf90771c0887344 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 51 48 95 98 121 95 51 48 46 112 110 103
# jlit jls_d9909d3a13335360 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 49 53 95 98 121 95 49 53 46 112 110 103

