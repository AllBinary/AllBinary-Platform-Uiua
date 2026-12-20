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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerFactory extends Object
# jfield DropLayerFactory list basicArrayListUtil
# jglobal DropLayerFactory__sinit 0
# jglobal DropLayerFactory__sv_DROP_LAYER_FACTORY 0
# jfn DropLayerFactory__sget_DROP_LAYER_FACTORY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropLayerFactory__clinit/0}} []
  JR JG {{g:DropLayerFactory__sv_DROP_LAYER_FACTORY}}
  Jret
)
# jend
# jfn DropLayerFactory__sset_DROP_LAYER_FACTORY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropLayerFactory__clinit/0}} []
  JGS {{g:DropLayerFactory__sv_DROP_LAYER_FACTORY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DropLayerFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DropLayerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DropLayerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DropLayerFactory__sv_DROP_LAYER_FACTORY}} J {{f:DropLayerFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropLayerFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DropLayerFactory__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DropLayerFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DropLayerFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DropLayerFactory}} ¤ {{c:DropLayerFactory}}
  ◌ J {{f:DropLayerFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:DropLayerFactory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropLayerFactory__clinit/0}} []
  JR J {{f:DropLayerFactory__sget_DROP_LAYER_FACTORY/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:DropLayerFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__m_getRandomInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getRandom_1__hO/2}} ⊂⊙(J {{f:DropLayerFactory__uget_list/1}} ¤ JL 2) ¤ J {{f:DropLayerFactory__uget_basicArrayListUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface/2}} JAL 4 ¤ J {{f:DropLayerFactory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropLayerFactory__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DropLayerFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

