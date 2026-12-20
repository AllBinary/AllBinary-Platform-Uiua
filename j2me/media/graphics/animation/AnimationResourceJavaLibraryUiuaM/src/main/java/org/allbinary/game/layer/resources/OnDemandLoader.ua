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
# jpackage org.allbinary.game.layer.resources
# jclass OnDemandLoader extends Object
# jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
# jglobal OnDemandLoader__sinit 0
# jfn OnDemandLoader__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OnDemandLoader__sinit}}
  ⨬(Jkeep|
    JGS {{g:OnDemandLoader__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OnDemandLoader__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OnDemandLoader__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OnDemandLoader__initFields/1}} ¤ JL 2
    ◌ J {{f:OnDemandLoader__uset_onDemandResourcesFactory/2}} JAL 6 ¤ JL 2
    ◌ J {{f:OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory/2}} JAL 7 ¤ JL 2
    ◌ J {{f:OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OnDemandLoader__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:OnDemandLoader__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:OnDemandLoader}} ¤ {{c:OnDemandLoader}}
  ◌ J {{f:OnDemandLoader__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn OnDemandLoader__m_init_3__pOIS__xImageCache_int_String 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 10 J {{f:jm_getInstance_1__hI/2}} JAL 7 ¤ J {{f:OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String/5}} JAL 8 JAL 7 JAL 6 JAL 10 ¤ JL 2
          JX
        ) JZ
      ) ≠ ⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_ALL/1}} ¤ JL 9) JL 7
    |
      ⨬(Jkeep|JR 0) ≠0 J {{f:jm_isInitialized_0/1}} ¤ J {{f:OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory/1}} ¤ JL 2
      ⨬(Jkeep|
        ◌ J {{f:jm_initAll_2__hOS__xImageCache_String/3}} JAL 8 JAL 6 ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_ALL/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OnDemandLoader__m_initAll_2__pOS__xImageCache_String 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 120
  JS 9 0
  JS 10 J {{f:jm_size_0/1}} ¤ J {{f:OnDemandLoader__uget_onDemandResourcesFactory/1}} ¤ JL 2
  JS 11 1
  ⍢(
    JS 11 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 10
    ⨬(Jkeep|
      JS 9 J {{f:jm_removeAt_1/2}} JAL 10 ¤ J {{f:OnDemandLoader__uget_onDemandResourcesFactory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 7 J {{f:jm_initAt_5__hOOISI/6}} JAL 7 JAL 6 JAL 8 ⊂⊙(J {{f:OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory/1}} ¤ JL 2) JAL 5 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ ⊙(J {{f:OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES/0}} []) JL 9
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String 5
(|2.2
  JLocals 18
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 12 120
    JS 13 0
    JS 14 J {{f:jm_getOnDemandResources_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_1116e61cc3e23b36}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 14) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 11) ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 0
    JS 16 J {{f:jr_alen/1}} ¤ JL 14
    JS 17 1
    ⍢(
      JS 17 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 16
      ⨬(Jkeep|
        JS 15 J {{f:jm_removeAt_1/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 16 ¤ JL 14) ¤ J {{f:OnDemandLoader__uget_onDemandResourcesFactory/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 13 J {{f:jm_initAt_5__hOOISI/6}} JAL 13 JAL 10 JAL 12 ⊂⊙(J {{f:OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory/1}} ¤ JL 2) JAL 8 ¤ JL 15
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ ⊙(J {{f:OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES/0}} []) JL 15
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1116e61cc3e23b36 105 110 105 116 76 101 118 101 108

