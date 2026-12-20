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
# jpackage org.allbinary.game.configuration.event
# jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
# jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
# jglobal BaseChangedGameFeatureListener__sinit 0
# jfn BaseChangedGameFeatureListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BaseChangedGameFeatureListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:BaseChangedGameFeatureListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseChangedGameFeatureListener__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BaseChangedGameFeatureListener__uset_gameFeatureUtil/2}} ⊂⊙(J {{f:GameFeatureUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseChangedGameFeatureListener__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BaseChangedGameFeatureListener__uset_changed/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BaseChangedGameFeatureListener__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BaseChangedGameFeatureListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BaseChangedGameFeatureListener}} ¤ {{c:BaseChangedGameFeatureListener}}
  ◌ J {{f:BaseChangedGameFeatureListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_GAME_FEATURE_CHANGE/1}} ¤ J {{f:BaseChangedGameFeatureListener__uget_gameFeatureUtil/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getWhatChanged_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_GAME_FEATURE_CHANGED/1}} ¤ J {{f:BaseChangedGameFeatureListener__uget_gameFeatureUtil/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:BaseChangedGameFeatureListener__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getGameOption_0/1}} ¤ JL 4) ¤ J {{f:BaseChangedGameFeatureListener__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setChanged_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__m_add_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xFeature/2}} JAL 4 ¤ J {{f:BaseChangedGameFeatureListener__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__m_remove_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hO__xFeature/2}} JAL 4 ¤ J {{f:BaseChangedGameFeatureListener__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__m_setChanged_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BaseChangedGameFeatureListener__uset_changed/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:BaseChangedGameFeatureListener__uget_list/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_isChanged_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_contains_1__hO__xFeature/2}} JAL 4 ¤ J {{f:BaseChangedGameFeatureListener__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0bcb083230406f59}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xFeature/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_116893ea38a2b7fe}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__s_getInstance_0/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_02729755adc07924}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_948c9060298c7423}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ J {{f:BaseChangedGameFeatureListener__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BaseChangedGameFeatureListener__m_isChanged_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BaseChangedGameFeatureListener__uget_changed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0bcb083230406f59 71 97 109 101 70 101 97 116 117 114 101 58 32
# jlit jls_116893ea38a2b7fe 32 105 115 70 101 97 116 117 114 101 58 32
# jlit jls_02729755adc07924 32 105 115 67 104 97 110 103 101 100 58 32
# jlit jls_948c9060298c7423 105 115 67 104 97 110 103 101 100

