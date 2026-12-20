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
# jclass MineLayer extends SimpleWeaponLayer
# jfield MineLayer viewPositionEventHandler
# jglobal MineLayer__sinit 0
# jglobal MineLayer__sv_NAME 0
# jfn MineLayer__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineLayer__clinit/0}} []
  JR JG {{g:MineLayer__sv_NAME}}
  Jret
)
# jend
# jfn MineLayer__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineLayer__clinit/0}} []
  JGS {{g:MineLayer__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MineLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MineLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:MineLayer__sinit}} 1
    ◌ J {{f:SimpleWeaponLayer__clinit/0}} []
    JGS {{g:MineLayer__sv_NAME}} {{l:jls_70ecd7b9968a092d}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineLayer__uset_viewPositionEventHandler/2}} ⊂⊙(J {{f:ViewPositionEventHandler__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayer__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SimpleWeaponLayer__init_8/9}} JAL 4 ⊂⊙(J {{f:Rectangle__new_3/3}} ˜⊂10 ˜⊂10 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:SimpleWeaponLayer__s_createDestroyed_0/0}} []) ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE/1}} ¤ J {{f:MineWeaponResources__s_getInstance_0/0}} []) ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getMovmentInstance_0/1}} ¤ J {{f:NoMovementFactory__s_getInstance_0/0}} []) ˜⊂¯1 ⊂⊙(J {{f:RemoteInfo__sget_REMOTE_INFO/0}} []) ⊂⊙(J {{f:MineLayer__sget_NAME/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MineLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MineLayer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MineLayer}} ¤ {{c:MineLayer}}
  ◌ J {{f:MineLayer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MineLayer__m_initXYZ_3__pIII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setPosition_3__hIII/4}} JAL 8 ⊂⊙(Ji + 5 JL 7) ⊂⊙(Ji + 5 JL 6) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO__xAllBinaryLayer/2}} JAL 2 ¤ J {{f:MineLayer__uget_viewPositionEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:DropWeaponSound__s_getInstance_0/0}} []) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayer__m_damage_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:MineLayer__uset_totalDamage/2}} ⊂⊙(Ji + 1 J {{f:jm_getInitDamage_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayer__m_getDamage_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SimpleWeaponLayer__m_getDamage_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getInitDamage_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineLayer__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SimpleWeaponLayer__m_setDestroyed_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:MineLayer__uget_viewPositionEventHandler/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_70ecd7b9968a092d 77 105 110 101 76 97 121 101 114

