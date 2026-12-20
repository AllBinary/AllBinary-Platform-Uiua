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
# jpackage org.allbinary.game.configuration.feature
# jclass Features extends Object
# jfield Features logUtil commonStrings list defaultList
# jglobal Features__sinit 0
# jglobal Features__sv_SINGLETON 0
# jfn Features__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Features__clinit/0}} []
  JR JG {{g:Features__sv_SINGLETON}}
  Jret
)
# jend
# jfn Features__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Features__clinit/0}} []
  JGS {{g:Features__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Features__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Features__sinit}}
  ⨬(Jkeep|
    JGS {{g:Features__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Features__sv_SINGLETON}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Features__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Features__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Features__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:Features__sset_SINGLETON/1}} ¤ J {{f:Features__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:Features__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR J {{f:Features__sget_SINGLETON/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Features__initFields/1}} ¤ JL 2
    ◌ J {{f:Features__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Features__uset_defaultList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Features__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Features}} ¤ {{c:Features}}
  ◌ J {{f:Features__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Features__m_addDefault_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xFeature/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_defaultList/1}} ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_contains_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_defaultList/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__m_add_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD/1}} ¤ J {{f:Features__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:Features__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO__xGameFeatureEvent/2}} ⊂⊙(J {{f:GameFeatureEvent__new_2/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 4) ¤ J {{f:GameFeatureEventHandler__s_getInstance_0/0}} []
      JX
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__m_removeDefault_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_de10b8502e63f822}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:Features__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xFeature/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_remove_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_defaultList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__m_remove_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_REMOVE/1}} ¤ J {{f:Features__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:Features__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:Features__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_remove_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_list/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEvent_1__hO__xGameFeatureEvent/2}} ⊂⊙(J {{f:GameFeatureEvent__new_2/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 4) ¤ J {{f:GameFeatureEventHandler__s_getInstance_0/0}} []
      JX
    ) JZ
  ) ≠0 J {{f:jm_contains_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__m_init_0 1
(|2.2
  JLocals 9
  ⍢(
    JS 3 J {{f:GameFeatureFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:InputFeatureFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:SensorFeatureFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:TouchFeatureFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_GAME_INPUT_LAYER_PROCESSOR/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_TICKABLE_LAYER_PROCESSOR/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_MULTI_KEY_PRESS/1}} ¤ JL 4) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_REMOVE_DUPLICATE_KEY_PRESSES/1}} ¤ JL 4) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_SCREEN_SHAKE/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_POST_IMAGE_LOADING_MODIFICATION/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSORS/1}} ¤ JL 5) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS/1}} ¤ JL 6) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      |
        ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_NO_ORIENTATION/1}} ¤ JL 5) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_HIDE_SCREEN_BUTTONS/1}} ¤ JL 6) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_isOverScan_0/1}} ¤ JL 7
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_TOUCH_ENABLED/1}} ¤ JL 6) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_FULL_SCREEN/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_ONDEMAND/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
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
    JS 8 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 8 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:Features__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:Features__uget_commonStrings/1}} ¤ JL 2
    JX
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
# jfn Features__m_isDefault_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_defaultList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__m_isFeature_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xFeature/2}} JAL 4 ¤ J {{f:Features__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Features__m_toggle_1__pO__xFeature 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_add_1__hO__xFeature/2}} JAL 4 ¤ JL 2
    JX
  |
    ◌ J {{f:jm_remove_1__hO__xFeature/2}} JAL 4 ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isFeature_1__hO__xFeature/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_de10b8502e63f822 114 101 109 111 118 101 68 101 102 97 117 108 116

