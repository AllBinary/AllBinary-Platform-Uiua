#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
# jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
# jglobal SelectedRTSLayersPlayerGameInput__sinit 0
# jfn SelectedRTSLayersPlayerGameInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SelectedRTSLayersPlayerGameInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:SelectedRTSLayersPlayerGameInput__sinit}} 1
    ◌ J {{f:PlayerGameInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing/2}} ⊂⊙(⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SINGLE_KEY_PRESS/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []|Jyes) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SINGLE_KEY_REPEAT_PRESS/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__init_5 6
(|2.2
  JLocals 15
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:PlayerGameInput__init_3/4}} JAL 11 ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initInputProcessors_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface/2}} JAL 9 ¤ JL 2
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_list/2}} JAL 10 ¤ JL 2
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface/2}} ⊂⊙(J {{f:jm_create_1__hO/2}} JAL 2 ¤ JL 12) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 14) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 13) ⊂⊙(J {{f:jgetf_UPGRADE/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 14) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 13) ⊂⊙(J {{f:jgetf_NO_MONEY/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_PINK/1}} ¤ JL 14) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 13) ⊂⊙(J {{f:jgetf_DOWNGRADE/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:SelectedRTSLayersPlayerGameInput__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:SelectedRTSLayersPlayerGameInput}} ¤ {{c:SelectedRTSLayersPlayerGameInput}}
  ◌ J {{f:SelectedRTSLayersPlayerGameInput__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 JL 4
  JS 6 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ≠0 J {{f:jm_contains_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_upgrade_0 1
(|2.2
  JLocals 10
  JS 3 0
  JS 4 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
  JS 5 1
  ⍢(
    ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
    JS 5 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
    ⨬(Jkeep|
      JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 7 J {{f:jm_getCapital_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 8 J {{f:jm_getUpgradeCost_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
            ) JZ
          |
            JS 3 1
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:UpgradeSound__s_getInstance_0/0}} []) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_upgrade_0/1}} ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_removeMoney_1__hI/2}} JAL 8 ¤ JL 7
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
            ) JZ
          ) ≥ ⊙(J {{f:jm_getTotalMoney_0/1}} ¤ JL 7) JL 8
        ) JZ
      ) ≠0 J {{f:jm_isUpgradeable_0/1}} ¤ JL 6
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 J {{f:jm_getPlayerGameInput_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_updatePaintable_0/1}} ¤ JL 9
        JX
      ) JZ
    ) ≠0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_downgrade_0 1
(|2.2
  JLocals 10
  JS 3 0
  JS 4 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
  JS 5 1
  ⍢(
    JS 5 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 4
    ⨬(Jkeep|
      JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 3 1
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:DowngradeSound__s_getInstance_0/0}} []) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:jm_getDowngradeCost_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_downgrade_0/1}} ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:jm_getCapital_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_addMoney_1__hI/2}} JAL 7 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
        ) JZ
      ) ≠0 J {{f:jm_isDowngradeable_0/1}} ¤ JL 6
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 J {{f:jm_getPlayerGameInput_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_updatePaintable_0/1}} ¤ JL 9
        JX
      ) JZ
    ) ≠0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_KEY_NUM3/0}} []) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInputProcessorUtil__s_init_1__hA/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_processEvent_2__hUU/3}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ⊂⊙(J {{f:AllBinaryGameLayerManager__s_getNullInstance_0/0}} []) ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) ≠ 0 J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_list/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 0
      JS 7 0
      JS 8 1
      ⍢(
        ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
        JS 8 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
        ⨬(Jkeep|
          JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_list/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 6 J {{f:jm_getKey_0/1}} ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_processInputKey_1__hI/2}} JAL 6 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_update_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        ◌ J {{f:jm_clear_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_PROCESS_INPUT/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_logUtil/1}} ¤ JL 2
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
# jfn SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_add_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
        JX
      ) ˜=0 J {{f:jm_contains_1__hO__xRTSLayer/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
    |
      ◌ J {{f:jm_deselectAll_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_clear_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList/2}} ⊂⊙(J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_52ec7c031c92ddda}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ JL 5
      JX
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b70a916c95ca6fba}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_visit_1__hO__xCollidableDestroyableDamageableLayer/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_deselectAll_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getPreSelectedRTSLayersList_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 6 J {{f:jm_getPreSelectedRTSLayersList_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList/2}} ⊂⊙(J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2) ¤ JL 2
        ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList/2}} JAL 6 ¤ JL 2
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b70a916c95ca6fba}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_81a08d2b3af1b538}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xCollidableDestroyableDamageableLayer/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList/2}} ⊂⊙(J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []|JR J {{f:jm_get_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2) ≠0 J {{f:jm_isAnyRTSLayerSelected_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2b685d1987f90a20}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a1d1b134fd8cbfd3}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_select_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 1
(|2.2
  JLocals 7
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_de37a35805617a0f}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_757ebd6e5558c0c6}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_deselect_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_deselectAll_0 1
(|2.2
  JLocals 6
  JS 3 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
  JS 4 1
  ⍢(
    ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
    ⨬(Jkeep|
      JS 5 J {{f:jm_get_1__hI/2}} JAL 3 ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_deselect_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_52ec7c031c92ddda 83 101 108 101 99 116 101 100 32 76 97 121 101 114 58 32
# jlit jls_b70a916c95ca6fba 115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114
# jlit jls_81a08d2b3af1b538 80 114 101 115 101 108 101 99 116 101 100 58 32
# jlit jls_2b685d1987f90a20 83 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32
# jlit jls_a1d1b134fd8cbfd3 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100
# jlit jls_de37a35805617a0f 68 101 115 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32
# jlit jls_757ebd6e5558c0c6 100 101 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100

