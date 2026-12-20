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
# jclass GameInitializationUtil extends Object
# jfield GameInitializationUtil EVENT
# jglobal GameInitializationUtil__sinit 0
# jglobal GameInitializationUtil__sv_instance 0
# jfn GameInitializationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInitializationUtil__clinit/0}} []
  JR JG {{g:GameInitializationUtil__sv_instance}}
  Jret
)
# jend
# jfn GameInitializationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInitializationUtil__clinit/0}} []
  JGS {{g:GameInitializationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameInitializationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInitializationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInitializationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameInitializationUtil__sv_instance}} J {{f:GameInitializationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInitializationUtil__uset_EVENT/2}} ⊂⊙(J {{f:GameInitializedEvent__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameInitializationUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInitializationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInitializationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInitializationUtil}} ¤ {{c:GameInitializationUtil}}
  ◌ J {{f:GameInitializationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:MainFeatureFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 10 J {{f:jm_getInstance_0/1}} ¤ JL 8
      JX
      ⨬(Jkeep|
        JS 11 J {{f:Features__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_e9b241ff52511f48}}
            JX
          |
            JS 12 J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_init_3__hOUI/4}} ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_EARLY/1}} ¤ JL 12) ⊂⊙(J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 7) JAL 6 ¤ JL 10
              JX
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_setResourceLoadingLevel_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_EARLY/1}} ¤ JL 12) ¤ J {{f:GameInitializationUtil__uget_EVENT/1}} ¤ JL 2
              JX
            ) JZ
          ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_ONDEMAND/1}} ¤ JL 9) ¤ JL 11
        |
          ◌ J {{f:jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
          JX
        ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_ALL/1}} ¤ JL 9) ¤ JL 11
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:GameInitializationUtil__uget_EVENT/1}} ¤ JL 2) ¤ J {{f:GameInitializedEventHandler__s_getInstance_0/0}} []
        JX
      ) JZ
    ) ≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_STATIC/1}} ¤ JL 9) ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    JS 9 J {{f:jm_getInstance_0/1}} ¤ JL 8
    JX
    ⨬(Jkeep|
      JS 10 J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_init_3__hOUI/4}} ⊂⊙(J {{f:jm_getLevel_0/1}} ¤ J {{f:jgetf_LOAD_ALL/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 7) JAL 6 ¤ JL 9
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setResourceLoadingLevel_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_ALL/1}} ¤ JL 10) ¤ J {{f:GameInitializationUtil__uget_EVENT/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:GameInitializationUtil__uget_EVENT/1}} ¤ JL 2) ¤ J {{f:GameInitializedEventHandler__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_STATIC/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
      JX
    ) JZ
  ) ≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_STATIC/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInitializationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameInitializationUtil__clinit/0}} []
  JR J {{f:GameInitializationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e9b241ff52511f48 78 111 32 76 111 97 100 105 110 103 32 70 101 97 116 117 114 101 32 65 118 97 105 108 97 98 108 101

