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
# jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
# jfield CountedPickedUpLayerInterfaceFactory id
# jglobal CountedPickedUpLayerInterfaceFactory__sinit 0
# jglobal CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY 0
# jfn CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedPickedUpLayerInterfaceFactory__clinit/0}} []
  JR JG {{g:CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY}}
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CountedPickedUpLayerInterfaceFactory__clinit/0}} []
  JGS {{g:CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CountedPickedUpLayerInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CountedPickedUpLayerInterfaceFactory__sinit}} 1
    ◌ J {{f:PickedUpLayerInterfaceFactory__clinit/0}} []
    JGS {{g:CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY}} J {{f:CountedPickedUpLayerInterfaceFactory__new_3/3}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []) ⊂⊙(J {{f:IconLayer__sget_NULL_ICON_LAYER/0}} []) ¤ J {{f:jgetf_NONE/1}} ¤ J {{f:PickedUpLayerTypeFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactory__init_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:PickedUpLayerInterfaceFactory__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CountedPickedUpLayerInterfaceFactory__initFields/1}} ¤ JL 2
    JS 9 J {{f:jm_getList_0/1}} ¤ J {{f:CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CountedPickedUpLayerInterfaceFactory__uset_id/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} JAL 2 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CountedPickedUpLayerInterfaceFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CountedPickedUpLayerInterfaceFactory}} ¤ {{c:CountedPickedUpLayerInterfaceFactory}}
  ◌ J {{f:CountedPickedUpLayerInterfaceFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactory__m_getTotal_0 1
(|2.2
  ⊂[0 0]
  JR ¯1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CountedPickedUpLayerInterfaceFactory__m_getId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CountedPickedUpLayerInterfaceFactory__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

