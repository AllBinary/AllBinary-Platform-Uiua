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
# jclass PickupBehavior extends Object implements PickupBehaviorInterface
# jfield PickupBehavior logUtil countedIndex ownerLayerInterface
# jglobal PickupBehavior__sinit 0
# jglobal PickupBehavior__sv_NULL_PICKUP_BEHAVIOR 0
# jfn PickupBehavior__sget_NULL_PICKUP_BEHAVIOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupBehavior__clinit/0}} []
  JR JG {{g:PickupBehavior__sv_NULL_PICKUP_BEHAVIOR}}
  Jret
)
# jend
# jfn PickupBehavior__sset_NULL_PICKUP_BEHAVIOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupBehavior__clinit/0}} []
  JGS {{g:PickupBehavior__sv_NULL_PICKUP_BEHAVIOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PickupBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PickupBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:PickupBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PickupBehavior__sv_NULL_PICKUP_BEHAVIOR}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupBehavior__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__s_getNullInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PickupBehavior__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:PickupBehavior__sset_NULL_PICKUP_BEHAVIOR/1}} ¤ J {{f:PickupBehavior__new_2/2}} ˜⊂0 ¤ J {{f:CollidableCompositeLayer__s_getNullInstance_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:PickupBehavior__sget_NULL_PICKUP_BEHAVIOR/0}} []
  ⨬(Jkeep|
    JR J {{f:PickupBehavior__sget_NULL_PICKUP_BEHAVIOR/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PickupBehavior__initFields/1}} ¤ JL 2
    ◌ J {{f:PickupBehavior__uset_ownerLayerInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:PickupBehavior__uset_countedIndex/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PickupBehavior__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PickupBehavior}} ¤ {{c:PickupBehavior}}
  ◌ J {{f:PickupBehavior__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:PickupBehavior__uget_ownerLayerInterface/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_process_1__hO/2}} ⊂⊙(J {{f:PickupBehavior__uget_ownerLayerInterface/1}} ¤ JL 2) ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_isAlive_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 5
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 6 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_4be1da87ef567126}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:PickupBehavior__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getPickedUpLayerInterfaceFactoryInterface_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_getPickedUpLayerType_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:PickedUpLayerTypeFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          ⨬(
            JS 9 JL 5
            ◌ J {{f:jm_doPickup_1__hO__xPickupProcessorInterface/2}} JAL 9 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          |
            Jkeep
          ) ˜= ⊙(J {{f:jgetf_NONE/1}} ¤ JL 7) JL 6
        |
          JS 8 J {{f:PickupBehavior__uget_ownerLayerInterface/1}} ¤ JL 2
          ◌ J {{f:jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface/2}} JAL 5 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= ⊙(J {{f:jgetf_PART/1}} ¤ JL 7) J {{f:jm_getPickedUpLayerType_0/1}} ¤ JL 5
      |
        ◌ J {{f:jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface/2}} JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ⨬(˜= ⊙(J {{f:jgetf_ENHANCEMENT/1}} ¤ JL 7) JL 6|Jyes) ⨬(˜= ⊙(J {{f:jgetf_PROJECTILE/1}} ¤ JL 7) JL 6|Jyes) ⨬(˜= ⊙(J {{f:jgetf_MINE/1}} ¤ JL 7) JL 6|Jyes) ˜= ⊙(J {{f:jgetf_BEAM/1}} ¤ JL 7) JL 6
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setPickedUp_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 10 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 10 ˜⊂{{l:jls_4be1da87ef567126}} JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ JL 11
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 Ji + ⊙(J {{f:PickupBehavior__uget_countedIndex/1}} ¤ JL 2) J {{f:jm_getId_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int/3}} JAL 5 JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:PickupBehavior__uget_ownerLayerInterface/1}} ¤ JL 2
  JS 8 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setTotal_1__hI/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getTotal_0/1}} ¤ JL 5) J {{f:jm_getTotal_0/1}} ¤ JL 8) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA 2
(|2.2
  JLocals 14
  JS 4 JL 3
  JS 5 J {{f:PickupBehavior__uget_ownerLayerInterface/1}} ¤ JL 2
  JS 6 J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 0
    JS 10 J {{f:PickupBehavior__uget_countedIndex/1}} ¤ JL 2
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getCountedPickedUpLayerInterfaceFactory_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jr_alen/1}} ¤ JL 4
        JS 13 1
        ⍢(
          JS 13 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 12
          ⨬(Jkeep|
            ⨬(Jkeep|⨬(Jkeep|JR JL 8) > 0 J {{f:jm_getTotal_0/1}} ¤ JL 8) ˜= ⊙(J {{f:jr_aget/2}} JAL 12 ¤ JL 4) J {{f:jm_getPickedUpLayerType_0/1}} ¤ JL 9
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 0
  JS 6 J {{f:PickupBehavior__uget_ownerLayerInterface/1}} ¤ JL 2
  JS 7 J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 0
    JS 10 J {{f:PickupBehavior__uget_countedIndex/1}} ¤ JL 2
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 10
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jm_getPartInterfaceArray_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|⨬(JS 5 Ji + 1 JL 5|JR JL 9) ˜= JLa 4 JL 5) > 0 J {{f:jm_getTotal_0/1}} ¤ JL 9
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PickupBehavior__m_getCountedIndex_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PickupBehavior__uget_countedIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4be1da87ef567126 100 111 80 105 99 107 117 112

