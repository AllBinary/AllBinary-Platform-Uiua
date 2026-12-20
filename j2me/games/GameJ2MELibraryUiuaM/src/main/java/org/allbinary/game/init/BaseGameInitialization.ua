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
# jpackage org.allbinary.game.init
# jclass BaseGameInitialization extends Object implements GameInitializationInterface
# jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
# jglobal BaseGameInitialization__sinit 0
# jglobal BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION 0
# jfn BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameInitialization__clinit/0}} []
  JR JG {{g:BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION}}
  Jret
)
# jend
# jfn BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameInitialization__clinit/0}} []
  JGS {{g:BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BaseGameInitialization__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseGameInitialization__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseGameInitialization__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION}} J {{f:BaseGameInitialization__new_2/2}} ˜⊂0 ¤ J {{f:jr_newArray/1}} ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseGameInitialization__uset_EARLY_RESOURCES/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseGameInitialization__uset_GAME_RESOURCES/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES/2}} ˜⊂2 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES/2}} ˜⊂3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseGameInitialization__initFields/1}} ¤ JL 2
    ◌ J {{f:BaseGameInitialization__uset_resourceInitializationArray/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BaseGameInitialization__uset_portion/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BaseGameInitialization__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BaseGameInitialization}} ¤ {{c:BaseGameInitialization}}
  ◌ J {{f:BaseGameInitialization__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__m_initKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_init_1__hO__xAbeClientInformationInterface/2}} JAL 5 ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_61b6802087093666}} ˜⊂50 ¤ J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_INPUT_MAPPING/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
      JX
    ) JZ
  ) ≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_INPUT_MAPPING/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 40
      ⨬(Jkeep|JS 10 8) ˜= ⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_EARLY/1}} ¤ JL 9) JL 8
      ◌ J {{f:jm_setInitialized_1__hZ/2}} ˜⊂1 ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_initKey_1__hI/2}} ⊂⊙(J {{f:jm_getPortion_0/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int/3}} ⊂⊙(J {{f:jm_getPortion_0/1}} ¤ JL 2) JAL 6 ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_58be4def4fc8b001}} JAL 10 ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_1__hU/2}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []) ¤ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:CancelTouchButtonInputFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_d72bcb799d4419e4}} JAL 10 ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ J {{f:CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_965498d76430d855}} JAL 10 ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:GameFeatureImageCacheFactory__s_init_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_d411f05cc6f3b90b}} JAL 10 ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:BaseGameInitialization__uget_EARLY_RESOURCES/1}} ¤ JL 2) ¤ J {{f:BaseGameInitialization__uget_resourceInitializationArray/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|⨬(˜= ⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_EARLY/1}} ¤ JL 9) JL 8|Jyes) ˜= ⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_ALL/1}} ¤ JL 9) JL 8) ˜=0 J {{f:jm_isInitialized_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__m_resourceInitialization_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_clearResources_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES/1}} ¤ JL 2) ¤ J {{f:BaseGameInitialization__uget_resourceInitializationArray/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|˜= ⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_EARLY/1}} ¤ JL 5) JL 4) ≠0 J {{f:jm_resourceAnimationChange_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_clearResources_0/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:BaseGameInitialization__uget_allLoaded/1}} ¤ JL 2
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_init_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES/1}} ¤ JL 2) ¤ J {{f:BaseGameInitialization__uget_resourceInitializationArray/1}} ¤ JL 2
          JX
        ) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_init_0/1}} ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES/1}} ¤ JL 2) ¤ J {{f:BaseGameInitialization__uget_resourceInitializationArray/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:BaseGameInitialization__uset_allLoaded/2}} ˜⊂1 ¤ JL 2
      ) JZ
    ) ⨬(Jno|˜= ⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_ALL/1}} ¤ JL 5) JL 4) ≠0 J {{f:jm_resourceAnimationChange_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__m_resourceAnimationChange_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:GameConfigurationCentral__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isChangedGameConfiguration_1__hU/2}} ⊂⊙(J {{f:jgetf_SCALE/1}} ¤ JL 4) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_STATIC/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__m_clearResources_0 1
(|2.2
  JLocals 4
  ◌ J {{f:BaseGameInitialization__uset_allLoaded/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:GameFeatureImageCacheFactory__s_releaseAll_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:FeaturedResourceRelativeRelationshipFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__m_setGameInitialized_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseGameInitialization__uset_gameInitialized/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BaseGameInitialization__m_isGameInitialized_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseGameInitialization__uget_gameInitialized/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__m_getPortion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseGameInitialization__uget_portion/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseGameInitialization__m_setInitialized_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseGameInitialization__uset_initialized/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn BaseGameInitialization__m_isInitialized_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseGameInitialization__uget_initialized/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_61b6802087093666 71 97 109 101 32 75 101 121 115
# jlit jls_58be4def4fc8b001 71 97 109 101 32 75 101 121 32 69 118 101 110 116 115
# jlit jls_d72bcb799d4419e4 84 111 117 99 104 32 73 110 112 117 116
# jlit jls_965498d76430d855 77 111 116 105 111 110 32 73 110 112 117 116
# jlit jls_d411f05cc6f3b90b 73 109 97 103 101 32 67 97 99 104 101

