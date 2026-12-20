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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineWeaponResources extends BasicGameResources
# jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
# jglobal MineWeaponResources__sinit 0
# jglobal MineWeaponResources__sv_instance 0
# jfn MineWeaponResources__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineWeaponResources__clinit/0}} []
  JR JG {{g:MineWeaponResources__sv_instance}}
  Jret
)
# jend
# jfn MineWeaponResources__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineWeaponResources__clinit/0}} []
  JGS {{g:MineWeaponResources__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MineWeaponResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MineWeaponResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:MineWeaponResources__sinit}} 1
    ◌ J {{f:BasicGameResources__clinit/0}} []
    JGS {{g:MineWeaponResources__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineWeaponResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineWeaponResources__uset_DROP_TEXT_RESOURCE/2}} ˜⊂{{l:jls_ea1fb9ef31e9757d}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MineWeaponResources__uset_DROP_RESOURCE/2}} ˜⊂{{l:jls_6fe5c2e37dd75668}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MineWeaponResources__uset_DROP_ICON_RESOURCE/2}} ˜⊂{{l:jls_19ce9d457f561be9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineWeaponResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineWeaponResources__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:MineWeaponResources__sset_instance/1}} ¤ J {{f:MineWeaponResources__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:MineWeaponResources__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:MineWeaponResources__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineWeaponResources__init_0 1
(|2.2
  JLocals 10
  ◌ J {{f:BasicGameResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MineWeaponResources__initFields/1}} ¤ JL 2
    JS 3 {{l:jls_8af86e22c0921807}}
    JS 4 {{l:jls_43ec54a7413ea052}}
    JS 5 JL 4
    JS 6 JL 4
    JS 7 JL 4
    JS 8 JL 4
    JS 9 JrArrayOfL JAL 8 JAL 7 JAL 6 JAL 5 ¤ JL 4
    ◌ J {{f:BasicGameResources__m_init_2__hSA__xString_StringA/3}} JAL 9 JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineWeaponResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MineWeaponResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MineWeaponResources}} ¤ {{c:MineWeaponResources}}
  ◌ J {{f:MineWeaponResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ea1fb9ef31e9757d 47 109 105 110 101 95 100 114 111 112 95 116 101 120 116 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit jls_6fe5c2e37dd75668 47 109 105 110 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit jls_19ce9d457f561be9 47 109 105 110 101 95 100 114 111 112 95 105 99 111 110 95 50 48 95 98 121 95 50 48 46 112 110 103
# jlit jls_8af86e22c0921807 47 109 105 110 101
# jlit jls_43ec54a7413ea052 95 50 48 95 98 121 95 50 48 46 112 110 103

