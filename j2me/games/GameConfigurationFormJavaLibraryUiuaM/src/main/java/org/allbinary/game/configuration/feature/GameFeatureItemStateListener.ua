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
# jclass GameFeatureItemStateListener extends Object implements ItemStateListener
# jfield GameFeatureItemStateListener logUtil gameOptionsForm
# jglobal GameFeatureItemStateListener__sinit 0
# jglobal GameFeatureItemStateListener__sv_toggleList 0
# jfn GameFeatureItemStateListener__sget_toggleList 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureItemStateListener__clinit/0}} []
  JR JG {{g:GameFeatureItemStateListener__sv_toggleList}}
  Jret
)
# jend
# jfn GameFeatureItemStateListener__sset_toggleList 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureItemStateListener__clinit/0}} []
  JGS {{g:GameFeatureItemStateListener__sv_toggleList}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameFeatureItemStateListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameFeatureItemStateListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameFeatureItemStateListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameFeatureItemStateListener__sv_toggleList}} J {{f:BasicArrayListD__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureItemStateListener__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureItemStateListener__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureItemStateListener__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__initFields/1}} ¤ JL 2
    ◌ J {{f:GameFeatureItemStateListener__uset_gameOptionsForm/2}} JAL 4 ¤ JL 2
    JS 5 J {{f:GameFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__s_add_1__hU/1}} ¤ J {{f:jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__s_add_1__hU/1}} ¤ J {{f:jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__s_add_1__hU/1}} ¤ J {{f:jgetf_DAMAGE_FLOATERS/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__s_add_1__hU/1}} ¤ J {{f:jgetf_DROPPED_ITEMS/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__s_add_1__hU/1}} ¤ J {{f:jgetf_GAME_INPUT_LAYER_PROCESSOR/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__s_add_1__hU/1}} ¤ J {{f:jgetf_HEALTH_BARS/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__s_add_1__hU/1}} ¤ J {{f:jgetf_SOUND/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureItemStateListener__s_add_1__hU/1}} ¤ J {{f:jgetf_TICKABLE_LAYER_PROCESSOR/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureItemStateListener__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameFeatureItemStateListener__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameFeatureItemStateListener}} ¤ {{c:GameFeatureItemStateListener}}
  ◌ J {{f:GameFeatureItemStateListener__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameFeatureItemStateListener__s_add_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:GameFeatureItemStateListener__clinit/0}} []
  JS 3 JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xGameFeature/2}} JAL 3 ¤ J {{f:GameFeatureItemStateListener__sget_toggleList/0}} []
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xGameFeature/2}} JAL 3 ¤ J {{f:GameFeatureItemStateListener__sget_toggleList/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getLabel_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7d018ff03cd4a5d2}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ITEM_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameFeatureItemStateListener__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          JS 6 J {{f:GameFeatureUtil__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jm_updateMultiple_1__hO__xChoiceGroup/2}} JAL 4 ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              ◌ J {{f:jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup/2}} JAL 4 ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_isExclusive_1__hS/2}} JAL 5 ¤ JL 6
          ) JZ
        ) ≠0 J {{f:jisa/2}} ˜⊂{{c:ChoiceGroup}} ¤ JclassL JL 4
      |
        ◌ J {{f:jm_change_2__hOO/3}} JAL 4 ⊂⊙(J {{f:GameFeatureItemStateListener__uget_gameOptionsForm/1}} ¤ JL 2) ¤ J {{f:GameConfigurationUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jisa/2}} ˜⊂{{c:GameConfigurationGauge}} ¤ JclassL JL 4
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_7d018ff03cd4a5d2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:GameFeatureItemStateListener__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_7d018ff03cd4a5d2 105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100

