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
# jpackage org.allbinary.game.layer.pickup
# jclass RaceTrackPickupLayer extends PickupLayer
# jfield RaceTrackPickupLayer viewPositionEventHandler
# jglobal RaceTrackPickupLayer__sinit 0
# jglobal RaceTrackPickupLayer__sv_NAME 0
# jfn RaceTrackPickupLayer__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackPickupLayer__clinit/0}} []
  JR JG {{g:RaceTrackPickupLayer__sv_NAME}}
  Jret
)
# jend
# jfn RaceTrackPickupLayer__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackPickupLayer__clinit/0}} []
  JGS {{g:RaceTrackPickupLayer__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RaceTrackPickupLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackPickupLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackPickupLayer__sinit}} 1
    ◌ J {{f:PickupLayer__clinit/0}} []
    JGS {{g:RaceTrackPickupLayer__sv_NAME}} {{l:jls_c672605f975b3d87}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackPickupLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackPickupLayer__uset_viewPositionEventHandler/2}} ⊂⊙(J {{f:ViewPositionEventHandler__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackPickupLayer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupLayer__init_7/8}} ⊂⊙(J {{f:TileLayerPositionIntoViewPosition__new_0/0}} []) ⊂⊙(J {{f:Rectangle__new_3/3}} ˜⊂0 ˜⊂0 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ⊂⊙(J {{f:CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY/0}} []) ˜⊂0 ⊂⊙(J {{f:RemoteInfo__sget_REMOTE_INFO/0}} []) ⊂⊙(J {{f:RaceTrackPickupLayer__uget_NAME/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackPickupLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackPickupLayer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RaceTrackPickupLayer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RaceTrackPickupLayer}} ¤ {{c:RaceTrackPickupLayer}}
  ◌ J {{f:RaceTrackPickupLayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getViewPosition_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setTiledLayer_1__hO__xAllBinaryTiledLayer/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO__xAllBinaryLayer/2}} JAL 2 ¤ J {{f:RaceTrackPickupLayer__uget_viewPositionEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackPickupLayer__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PickupLayer__m_setDestroyed_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:RaceTrackPickupLayer__uget_viewPositionEventHandler/1}} ¤ JL 2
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
# jlit jls_c672605f975b3d87 82 97 99 101 84 114 97 99 107 80 105 99 107 117 112 76 97 121 101 114

