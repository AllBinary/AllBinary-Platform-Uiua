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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
# jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
# jglobal DemoCanvas__sinit 0
# jglobal DemoCanvas__sv_id 0
# jfn DemoCanvas__sget_id 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoCanvas__clinit/0}} []
  JR JG {{g:DemoCanvas__sv_id}}
  Jret
)
# jend
# jfn DemoCanvas__sset_id 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoCanvas__clinit/0}} []
  JGS {{g:DemoCanvas__sv_id}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal DemoCanvas__sv_BOT_GAME_STATS 0
# jfn DemoCanvas__sget_BOT_GAME_STATS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoCanvas__clinit/0}} []
  JR JG {{g:DemoCanvas__sv_BOT_GAME_STATS}}
  Jret
)
# jend
# jfn DemoCanvas__sset_BOT_GAME_STATS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoCanvas__clinit/0}} []
  JGS {{g:DemoCanvas__sv_BOT_GAME_STATS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal DemoCanvas__sv_TYPE 0
# jfn DemoCanvas__sget_TYPE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoCanvas__clinit/0}} []
  JR JG {{g:DemoCanvas__sv_TYPE}}
  Jret
)
# jend
# jfn DemoCanvas__sset_TYPE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoCanvas__clinit/0}} []
  JGS {{g:DemoCanvas__sv_TYPE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DemoCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DemoCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:DemoCanvas__sinit}} 1
    ◌ J {{f:RunnableCanvas__clinit/0}} []
    JGS {{g:DemoCanvas__sv_id}} 0
    JGS {{g:DemoCanvas__sv_BOT_GAME_STATS}} {{l:jls_fd22ae7529f718ea}}
    JGS {{g:DemoCanvas__sv_TYPE}} 3
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoCanvas__uset_basicColorFactory/2}} ⊂⊙(J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_myCommandsFactory/2}} ⊂⊙(J {{f:MyCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameAdStateFactory/2}} ⊂⊙(J {{f:GameAdStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameInputStrings/2}} ⊂⊙(J {{f:GameInputStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameStateFactory/2}} ⊂⊙(J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_threadFactoryUtil/2}} ⊂⊙(J {{f:ThreadFactoryUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_formUtil/2}} ⊂⊙(J {{f:FormUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_fullscreenPaintable/2}} ⊂⊙(J {{f:jgetf_paintable/1}} ¤ J {{f:FullScreenPaintableFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_basicGameDemoPaintable/2}} ⊂⊙(J {{f:StatePaintableFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_specialAnimationInterface/2}} ⊂⊙(J {{f:SpecialAnimation__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_paintedSpecialAnimationInterface/2}} ⊂⊙(J {{f:SpecialAnimation__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_fullScreenUtil/2}} ⊂⊙(J {{f:FullScreenUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameCanvas/2}} ⊂⊙(J {{f:NullGameCanvas__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_highScoresHelper/2}} ⊂⊙(J {{f:HighScoresHelper__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_realHighScoresPaintable/2}} ⊂⊙(J {{f:HighScoresPaintable__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_highScoresPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_state/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_canvasThread/2}} ⊂⊙(J {{f:NullThread__sget_NULL_THREAD/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 6000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:DemoCanvas__uget_basicColorFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_menuInputProcessor/2}} ⊂⊙(J {{f:NoMenuInputProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_menuForm/2}} ⊂⊙(J {{f:ScrollSelectionForm__s_getNullScrollSelectionForm_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_defaultPaintableInterface/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_paintableInterface/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_progressPaintable/2}} ⊂⊙(J {{f:ProgressCanvasFactory__s_getLazyInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_tempWait/2}} ⊂⊙(J {{f:jgetf_WAIT/1}} ¤ J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_inputToGameKeyMapping/2}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameRunnable/2}} ⊂⊙(J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_isSingleKeyRepeatableProcessing/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SINGLE_KEY_REPEAT_PRESS/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_NONE/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:GameKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameKeyEventFactory/2}} ⊂⊙(J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_lastKeyNotMapped/2}} ˜⊂¯1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_SET_STATE/2}} ˜⊂{{l:jls_11e1d64f665f888a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_baseGameStatistics/2}} ⊂⊙(J {{f:GameStatisticsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:RunnableCanvas__init_3/4}} ˜⊂1 ⊂⊙(J {{f:jgetf_DEFAULT_CHILD_NAME_LIST/1}} ¤ J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []) JAL 11 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:DemoCanvas__uset_abeClientInformation/2}} JAL 10 ¤ JL 2
    ◌ J {{f:jm_setWait_1__hI/2}} ⊂⊙(J {{f:jgetf_WAIT/1}} ¤ J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameInitializationInterfaceFactoryInterface/2}} JAL 15 ¤ JL 2
    ◌ J {{f:jm_initDemo_3__hOOO/4}} JAL 15 JAL 2 JAL 10 ¤ J {{f:GameInitializationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hZ/2}} ˜⊂0 ¤ J {{f:ResizableListenerHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_overlayPaintable/2}} JAL 14 ¤ JL 2
    ◌ J {{f:DemoCanvas__uset_highScoresFactoryInterface/2}} JAL 12 ¤ JL 2
    ◌ J {{f:jm_setDefaultPaintableInterface_1__hO__xPaintable/2}} JAL 13 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPaintableInterface_1__hO/2}} ⊂⊙(J {{f:jm_getDefaultPaintableInterface_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_CONTINUE_COMMAND/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
      JX
    ) ≠0 JL 16
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_mediaInit_0/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SOUND/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_demoGameRunnable/2}} ⊂⊙(J {{f:DemoGameStartupRunnable__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} JAL 2 ¤ J {{f:DisplayChangeEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:DemoCanvas__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:DemoCanvas}} ¤ {{c:DemoCanvas}}
  ◌ J {{f:DemoCanvas__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_PERFORMANCE_MESSAGE/1}} ¤ J {{f:EventStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_DISPLAY_CHANGE_EVENT/1}} ¤ J {{f:DemoCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:DemoCanvas__uget_displayInfo/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:DemoCanvas__uget_commonLabels/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getMenuForm_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 6 J {{f:jm_getFormType_0/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 7 J {{f:jm_createFormRectangle_0/1}} ¤ J {{f:DemoCanvas__uget_formUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_init_2__hOO__xRectangle_FormType/3}} JAL 6 JAL 7 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ 0 JL 5
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_init_0/1}} ¤ J {{f:DemoCanvas__uget_overlayPaintable/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_ON_DISPLAY_CHANGE_EVENT/1}} ¤ J {{f:DemoCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn DemoCanvas__m_getCustomCommands_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:GameCommandsFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      JS 5 J {{f:BasicArrayListD__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_START_COMMAND/1}} ¤ JL 3) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:InApplicationPurchaseFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 J {{f:jm_getList_0/1}} ¤ J {{f:LockableFeatureFactory__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_BUY_COMMAND/1}} ¤ JL 3) ¤ JL 5
              JX
            ) ⨬(Jno|˜=0 J {{f:jm_isPurchased_1__hO__xLockableFeature/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 7) ¤ JL 6) > 0 J {{f:jm_size_0/1}} ¤ JL 7
          ) JZ
        ) ≠0 J {{f:jm_isEnabled_0/1}} ¤ JL 6
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DISPLAY/1}} ¤ J {{f:HighScoreCommands__s_getInstance_0/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ⍢(
          JS 8 J {{f:jm_isOverScan_0/1}} ¤ J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DISPLAY_OPTIONS/1}} ¤ JL 3) ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DISPLAY_LOAD_FORM/1}} ¤ JL 3) ¤ JL 5
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:GameInputMappingCanvas__sget_DISPLAY/0}} []) ¤ JL 5
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ˜=0 JL 8
            |
              ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:GameInputMappingCanvas__sget_DISPLAY/0}} []) ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:SWTUtil__sget_isSWT/0}} []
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
          JS 9 JG {{g:jexc}}
          JGS {{g:jexc}} 0
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DISPLAY_ABOUT/1}} ¤ JL 3) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 4 J {{f:jm_toArray_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 4
      ) JZ
    |
      JS 4 JrArrayOfL ⊂⊙(J {{f:jgetf_DISPLAY_ABOUT/1}} ¤ JL 3) ⊂⊙(J {{f:GameInputMappingCanvas__sget_DISPLAY/0}} []) ⊂⊙(J {{f:jgetf_DISPLAY/1}} ¤ J {{f:HighScoreCommands__s_getInstance_0/0}} []) ¤ J {{f:jgetf_START_COMMAND/1}} ¤ JL 3
      JX
      ⨬(Jkeep|
        JR JL 4
      ) JZ
    ) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getCustomCommands_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_addCommand_1__hO__xCommand/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 5) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomGameMenuUtil__s_add_1__hO/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setCommandListener_1__hO__xCommandListener/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_initPostPaint_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_mediaInit_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryMediaManager__s_init_1__hU/1}} ¤ J {{f:EarlySoundsFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_initMenu_0 1
(|2.2
  JLocals 10
  ◌ J {{f:jm_close_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getCommandTextItemArrayFactory_0/1}} ¤ J {{f:DemoLimitedCommandTextItemArrayFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_getInstance_3__hUUU/4}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:DemoCanvas__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:DemoCanvas__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCommandStack_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getFormType_0/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_createFormRectangle_0/1}} ¤ J {{f:DemoCanvas__uget_formUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_9a9b3a98085ee1ca}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:DemoCanvas__uget_displayInfo/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:DemoCanvas__uget_commonLabels/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU/8}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:DemoCanvas__uget_basicColorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:DemoCanvas__uget_basicColorFactory/1}} ¤ JL 2) ˜⊂1 ˜⊂15 JAL 5 JAL 6 JAL 4 ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMenuForm_1__hO__xScrollSelectionForm/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getFormType_0/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createFormRectangle_0/1}} ¤ J {{f:DemoCanvas__uget_formUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hOO__xRectangle_FormType/3}} JAL 8 JAL 9 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor/2}} ⊂⊙(J {{f:CommandFormInputProcessor__new_4/4}} ⊂⊙(J {{f:jm_getMenuForm_0/1}} ¤ JL 2) JAL 2 ˜⊂¯1 ¤ J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:ScrollSelectionFormNoneFactory__s_getInstance_0/0}} []) J {{f:jm_getMenuForm_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_open_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_open_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2) ¤ J {{f:BasicMotionGesturesHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO/2}} ⊂⊙(J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2) ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2) ¤ J {{f:BasicMotionGesturesHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2) ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__sget_id/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_keyPressed_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyPressedByDevice_2__hII/3}} ˜⊂0 JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_keyReleased_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyReleasedByDevice_2__hII/3}} ˜⊂0 JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_keyRepeated_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_keyRepeatedByDevice_2__hII/3}} ˜⊂0 JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_keyPressedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_addGameKeyEvent_2__hIZ/3}} ˜⊂0 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_keyReleasedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_removeGameKeyEvent_2__hIZ/3}} ˜⊂0 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_keyRepeatedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_addGameKeyEvent_2__hIZ/3}} ˜⊂1 JAL 5 ¤ JL 2
    JX
  ) ≠0 J {{f:DemoCanvas__uget_isSingleKeyRepeatableProcessing/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_addGameKeyEvent_2__pIZ 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_getInstanceForCanvas_2__hOI/3}} JAL 5 JAL 2 ¤ J {{f:DemoCanvas__uget_inputToGameKeyMapping/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:DemoCanvas__uset_lastKeyNotMapped/2}} JAL 5 ¤ JL 2
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD_KEY_EVENT/1}} ¤ J {{f:DemoCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NO_KEY/1}} ¤ J {{f:DemoCanvas__uget_gameInputStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠ JLa 5 J {{f:DemoCanvas__uget_lastKeyNotMapped/1}} ¤ JL 2
      |
        JS 8 J {{f:jm_getInstanceForInput_2__hOO/3}} JAL 7 JAL 2 ¤ J {{f:DemoCanvas__uget_gameKeyEventFactory/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 8 ¤ J {{f:DownGameKeyEventHandler__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:DemoCanvas__uget_NONE/1}} ¤ JL 2) JL 7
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_ADD_KEY_EVENT/1}} ¤ J {{f:DemoCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4b5a67fa7649aa92}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn DemoCanvas__m_removeGameKeyEvent_2__pIZ 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_getInstanceForCanvas_2__hOI/3}} JAL 5 JAL 2 ¤ J {{f:DemoCanvas__uget_inputToGameKeyMapping/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_REMOVE_KEY_EVENT/1}} ¤ J {{f:DemoCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NO_KEY/1}} ¤ J {{f:DemoCanvas__uget_gameInputStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 8 J {{f:jm_getInstanceForInput_2__hOO/3}} JAL 7 JAL 2 ¤ J {{f:DemoCanvas__uget_gameKeyEventFactory/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 8 ¤ J {{f:UpGameKeyEventHandler__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:DemoCanvas__uget_NONE/1}} ¤ JL 2) JL 7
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_REMOVE_KEY_EVENT/1}} ¤ J {{f:DemoCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4b5a67fa7649aa92}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn DemoCanvas__m_pause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_close_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setPaused_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameRunnable/2}} ⊂⊙(J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_pause_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_unPause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_open_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_unPause_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameRunnable/2}} ⊂⊙(J {{f:jgetf_gameRunnable/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_setPaused_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_isPausable_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= ⊙(J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) J {{f:jm_getUsedRunnable_0/1}} ¤ J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_isGameOver_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_45f83f636e903e2c}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_fb11d9d68d15b301}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e48f269ad7358895}} JAL 2 ˜⊂{{l:jls_df99f27a4cd8c76a}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getLoadStateHashtable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e6aa585d5c4896c6}} JAL 2 ˜⊂{{l:jls_df99f27a4cd8c76a}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:DemoCanvas__uget_stdUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getCurrentStateHashtable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c945a774a27a7f75}} JAL 2 ˜⊂{{l:jls_87c555cf3fdc82ab}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:DemoCanvas__uget_stdUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setHighScoreSubmitted_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:DemoCanvas__uget_paintableInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ˜⊂0 ˜⊂0 JAL 4 ¤ J {{f:DemoCanvas__uget_paintedSpecialAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:DemoCanvas__uget_highScoresPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:jm_getBasicGameDemoPaintable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:DemoCanvas__uget_overlayPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:DemoCanvas__uget_fullscreenPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:DemoCanvas__uget_progressPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintThreed_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:DemoCanvas__uget_paintableInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int/5}} ˜⊂0 ˜⊂0 ˜⊂0 JAL 4 ¤ J {{f:DemoCanvas__uget_paintedSpecialAnimationInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_processGameOver_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_5d33235d935bfb90}} JAL 2 ˜⊂{{l:jls_de2783b1b188139b}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_demoStateChange_0 1
(|2.2
  JLocals 5
  JS 3 Ji + 1 J {{f:DemoCanvas__uget_state/1}} ¤ JL 2
  ⨬(
    ⨬(
      Jkeep
    |
      ⨬(
        JS 4 J {{f:jm_getNextHighScores_0/1}} ¤ J {{f:DemoCanvas__uget_highScoresHelper/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ⨬(
            ◌ J {{f:jm_setHighScores_1__hO__xHighScores/2}} JAL 4 ¤ J {{f:jm_getRealHighScoresPaintable_0/1}} ¤ JL 2
            JX
          |
            JS 3 0
          ) ˜= ⊙(J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []) JL 4
        ) JZ
      |
        JS 3 0
      ) ˜=0 J {{f:jm_isAnyHighScores_0/1}} ¤ J {{f:DemoCanvas__uget_highScoresHelper/1}} ¤ JL 2
    ) ˜= 2 JL 3
  |
    JS 3 0
  ) > 2 JL 3
  ⨬(Jkeep|
    ◌ J {{f:jm_setState_1__hI/2}} JAL 3 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateDemoState_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_updateDemoState_0 1
(|2.2
  JLocals 4
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:DemoCanvas__uget_SET_STATE/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_createInstance_1__hI/2}} ⊂⊙(J {{f:DemoCanvas__uget_state/1}} ¤ JL 2) ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setState_1__hI/2}} ⊂⊙(J {{f:DemoCanvas__uget_state/1}} ¤ JL 2) ¤ J {{f:jm_getBasicGameDemoPaintable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:DemoCanvas__uset_highScoresPaintable/2}} ⊂⊙(J {{f:jm_getRealHighScoresPaintable_0/1}} ¤ JL 2) ¤ JL 2
          JX
        ) ˜= 2 J {{f:DemoCanvas__uget_state/1}} ¤ JL 2
      |
        ◌ J {{f:DemoCanvas__uset_paintedSpecialAnimationInterface/2}} ⊂⊙(J {{f:SpecialAnimation__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) ˜= 1 J {{f:DemoCanvas__uget_state/1}} ¤ JL 2
    |
      ◌ J {{f:DemoCanvas__uset_highScoresPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:DemoCanvas__uset_paintedSpecialAnimationInterface/2}} ⊂⊙(J {{f:jm_getSpecialAnimationInterface_0/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_reset_0/1}} ¤ J {{f:jm_getSpecialAnimationInterface_0/1}} ¤ JL 2
          JX
        ) ⨬(Jno|≠0 J {{f:jm_isInitialized_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:DemoCanvas__uget_demoGameRunnable/1}} ¤ JL 2
      ) JZ
    ) ˜= 0 J {{f:DemoCanvas__uget_state/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jm_getCurrentInstance_0/1}} ¤ J {{f:DemoCanvas__uget_gameAdStateFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processPageAdState_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getNextRandom_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_createGameLayerManager_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_createRunnable_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_create_0 1
(|2.2
  JLocals 5
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_5063fe67fa58a8c7}} JAL 2 ¤ J {{f:jgetf_START/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_highScoresPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jm_getNextRandom_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_gameCanvas/2}} ⊂⊙(J {{f:jm_createRunnable_1__hI/2}} JAL 3 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_basicColor/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO/2}} ⊂⊙(J {{f:DemoCanvas__uget_basicColor/1}} ¤ JL 2) ¤ J {{f:jm_getRealHighScoresPaintable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameCanvasStartListener_1__hO/2}} JAL 2 ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_getGameInfo_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fetchHighScores_2__hOO/3}} ⊂⊙(J {{f:DemoCanvas__uget_highScoresHelper/1}} ¤ JL 2) JAL 4 ¤ J {{f:jm_getHighScoresFactoryInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_start_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xAllBinaryGameCanvas/2}} JAL 3 ¤ J {{f:DemoCanvas__uget_stringUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_08db6608c310a9f8}} ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_canvasThread/2}} ⊂⊙(J {{f:jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas/2}} JAL 3 ¤ J {{f:DemoCanvas__uget_threadFactoryUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setThread_1__hO/2}} ⊂⊙(J {{f:DemoCanvas__uget_canvasThread/1}} ¤ JL 2) ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_start_1__hO/2}} ⊂⊙(J {{f:DemoCanvas__uget_canvasThread/1}} ¤ JL 2) ¤ J {{f:DemoCanvas__uget_threadFactoryUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setWait_1__hI/2}} ⊂⊙(J {{f:jm_getTempWait_0/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:jgetf_WAIT/1}} ¤ J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) J {{f:jm_getWait_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_preDemoProcess_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_process_0/1}} ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
        JX
      ) ˜=0 J {{f:jm_process_0/1}} ¤ J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []
    ) ≠0 J {{f:AllBinaryMediaManager__s_update_0/0}} []
  ) ⨬(˜= ⊙(J {{f:NullGameCanvas__sget_NO_GAME/0}} []) J {{f:jm_getTitle_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2|Jyes) ˜=0 J {{f:jm_isInitialized_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ J {{f:DemoCanvas__uget_overlayPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_process_0 1
(|2.2
  JLocals 8
  ◌ J {{f:RunnableCanvas__m_process_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_processInputList_0/1}} ¤ J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_preDemoProcess_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 3 J {{f:jm_getAnimationBehavior_0/1}} ¤ J {{f:jm_getSpecialAnimationInterface_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:DemoCanvas__uget_timeDelayHelper/1}} ¤ JL 2
          JX
        ) < 1 J {{f:jgetf_loopIndex/1}} ¤ JL 3
      ) JZ
      ⨬(Jkeep|
        JS 4 J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_startDemoGame_0/1}} ¤ JL 2
              JX
              ⨬(Jkeep|
                ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ J {{f:DemoCanvas__uget_demoGameRunnable/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                JS 7 J {{f:jm_getInstanceForRunnable_1__hO/2}} ⊂⊙(J {{f:DemoCanvas__uget_demoGameRunnable/1}} ¤ JL 2) ¤ J {{f:DemoCanvas__uget_threadFactoryUtil/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_setThread_1__hO__xThread/2}} JAL 7 ¤ J {{f:DemoCanvas__uget_demoGameRunnable/1}} ¤ JL 2
                JX
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_start_1__hO__xThread/2}} JAL 7 ¤ J {{f:DemoCanvas__uget_threadFactoryUtil/1}} ¤ JL 2
                JX
              ) JZ
            ) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:DemoCanvas__uget_demoGameRunnable/1}} ¤ JL 2
          ) ⨬(Jno|≠0 J {{f:jm_isReady_0/1}} ¤ JL 4) ˜= ⊙(J {{f:NullGameCanvas__s_getInstance_0/0}} []) J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
        |
          ◌ J {{f:jm_stopGameDemo_0/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 5 J {{f:jm_getNextRandom_0/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            JS 6 J {{f:jm_getGameInfo_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setCurrentLevel_1__hI/2}} JAL 5 ¤ JL 6
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setGameOver_1__hZ/2}} ˜⊂0 ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_start_0/1}} ¤ JL 2
            JX
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jm_isGameOver_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ≠ ⊙(J {{f:NullGameCanvas__s_getInstance_0/0}} []) J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
      ) JZ
    ) ˜= 0 J {{f:DemoCanvas__uget_state/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_startDemoGame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DemoCanvasProgressUtil__s_showProgress_1__hO/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_stopGameDemo_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_4492f4dd951c9424}} JAL 2 ˜⊂{{l:jls_84020375e7c4d5a5}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠ ⊙(J {{f:NullGameCanvas__s_getInstance_0/0}} []) J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_join_1__hO/2}} ⊂⊙(J {{f:DemoCanvas__uget_canvasThread/1}} ¤ JL 2) ¤ J {{f:ThreadUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_showGamePaintable_0 1
(|2.2
  JLocals 5
  JS 3 {{l:jls_056f0ccadc56bedd}}
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 3 JAL 2 ¤ J {{f:jgetf_START/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:J2MEUtil__s_isHTML_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:DemoCanvas__uset_gameRunnable/2}} ⊂⊙(J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 3 JAL 2 ¤ {{l:jls_5aacd5235ca67097}}
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPaintableInterface_1__hO/2}} ⊂⊙(J {{f:jm_getDefaultPaintableInterface_0/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:DemoCanvas__uset_gameRunnable/2}} ⊂⊙(J {{f:jgetf_gameRunnable/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} JAL 3 JAL 2 ¤ {{l:jls_7cb9b38f79ae59fc}}
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setPaintableInterface_1__hO/2}} ⊂⊙(J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|˜=0 ˜= ⊙(J {{f:NullGameCanvas__sget_TYPE/0}} []) J {{f:jm_getType_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ⨬(Jno|⨬(≠0 J {{f:SWTUtil__sget_isSWT/0}} []|Jyes) ↥ ⊙(≠0 JL 4) ≠0 J {{f:jm_isRunning_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ≠ ⊙(J {{f:NullGameCanvas__s_getInstance_0/0}} []) J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_isReadyForStateChange_0 1
(|2.2
  ⊂[0 0]
  JR ⨬(Jno|≠0 J {{f:jm_isInitialized_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:DemoCanvas__uget_demoGameRunnable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_processGame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_run_0/1}} ¤ J {{f:DemoCanvas__uget_gameRunnable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:DemoCanvas__uget_specialAnimationInterface/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jm_isReadyForStateChange_0/1}} ¤ JL 2) ˜=0 J {{f:jm_isComplete_0/1}} ¤ J {{f:DemoCanvas__uget_specialAnimationInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_process_0/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_demoStateChange_0/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jm_isReadyForStateChange_0/1}} ¤ JL 2) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:DemoCanvas__uget_timeDelayHelper/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_run_0 1
(|2.2
  JLocals 9
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START_RUNNABLE/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⍢(
      JS 3 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 4 J {{f:Features__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_28d1d9f011e5cf49}} ˜⊂50 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setCurrentThread_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_1ca40ed1d4754ec1}} ˜⊂50 ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          ◌ J {{f:jm_end_0/1}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_ONDEMAND/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ JL 4
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_initOnRun_2__hOU/3}} ⊂⊙(J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2) JAL 2 ¤ J {{f:DemoCanvas__uget_fullScreenUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_initMenu_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_initPostPaint_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_updateDemoState_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ⍢(
            ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:DemoCanvas__uget_loopTimeHelper/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_processGame_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_processLoopSleep_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          | ⨬(⨬(˜=0 J {{f:jm_isInitialized_0/1}} ¤ J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:NullGameCanvas__s_getInstance_0/0}} []) J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2|Jno) JNZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 6 J {{f:DemoGameRunnable__new_1/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setRunnable_1__hO__xDemoGameRunnable/2}} JAL 6 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setMyCanvas_1__hO/2}} JAL 2 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_onResume_0/1}} ¤ J {{f:OpenGLThreadUtil__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ JL 5) ¤ JL 4
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jm_runCanvasLoop_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 6 J {{f:DemoGameRunnable__new_1/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 7 J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setRunnable_1__hO__xDemoGameRunnable/2}} JAL 6 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setMyCanvas_1__hO/2}} JAL 2 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ JL 5) ¤ JL 4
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END_RUNNABLE/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_runCanvasLoop_0 1
(|2.2
  ⊂[0 0]
  ⍢(
    ◌ J {{f:jm_run3_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
  | ⨬(≠0 J {{f:jm_isRunning_0/1}} ¤ JL 2|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_end_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_run3_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:DemoCanvas__uget_loopTimeHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_processGame_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processLoopSleep_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setRunning_1__pZ 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:RunnableCanvas__m_setRunning_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⍢(
      JS 5 J {{f:Features__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 6 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            JS 7 J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_clearRunnable_0/1}} ¤ JL 7
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_end_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ⨬(≠0 J {{f:SWTUtil__sget_isSWT/0}} []|Jyes) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ JL 6) ¤ JL 5
        |
          Jkeep
        ) ≠0 JL 4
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
      ◌ J {{f:jm_put_4__hSOUU/5}} JAL 8 ⊂⊙(J {{f:DemoCanvas__uget_SET_RUNNING/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_end_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:DemoCanvas__uget_baseGameStatistics/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DemoCanvas__sget_BOT_GAME_STATS/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:DemoCanvas__uget_baseGameStatistics/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ J {{f:DemoCanvas__uget_baseGameStatistics/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_start_0/1}} ¤ JL 3
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_ONDEMAND/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:DemoCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_d7f234e1a0885c80}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:DisplayChangeEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_stopGameDemo_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setGameState_1__pO__xGameState 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_getGameState_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_PLAYING_GAME_STATE/1}} ¤ J {{f:DemoCanvas__uget_gameStateFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getGameCanvasRunnableInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_isDemoLoading_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:DemoCanvas__uget_gameCanvas/1}} ¤ JL 2
  ⨬(⨬(Jkeep|JR 0) ≠0 J {{f:jm_isInitialized_0/1}} ¤ JL 3|JR 1) ˜= ⊙(J {{f:NullGameCanvas__s_getInstance_0/0}} []) JL 3
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getState_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_state/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setState_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DemoCanvas__uset_state/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_isHighScoreSubmitted_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_fdd85b7976108e70}} JAL 2 ˜⊂{{l:jls_fe5151836e3d56d0}} ¤ J {{f:DemoCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getRealHighScoresPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_realHighScoresPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setFrame_1__hI/2}} ˜⊂0 ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:DemoCanvas__uset_specialAnimationInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getSpecialAnimationInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_specialAnimationInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DemoCanvas__uset_paintableInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_getPaintableInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_paintableInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DemoCanvas__uset_defaultPaintableInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_getDefaultPaintableInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_defaultPaintableInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getHighScoresFactoryInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_highScoresFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DemoCanvas__uset_menuInputProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_getMenuInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_menuInputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getMenuForm_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_menuForm/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DemoCanvas__uset_menuForm/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_isInitialized_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_initialized/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getOverlayPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_overlayPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DemoCanvas__uset_basicGameDemoPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_getBasicGameDemoPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_basicGameDemoPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_setTempWait_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DemoCanvas__uset_tempWait/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DemoCanvas__m_getTempWait_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_tempWait/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_isSingleThread_0 1
(|2.2
  ⊂[0 0]
  JR ⨬(≠0 J {{f:SWTUtil__sget_isSWT/0}} []|Jyes) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_isRunningInAnotherThread_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR J {{f:jm_isRunning_0/1}} ¤ JL 2|JR 1) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ JL 4) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__uget_gameInitializationInterfaceFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DemoCanvas__sget_TYPE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_getTitle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RunnableCanvas__m_getTitle_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DemoCanvas__m_isPaused_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RunnableCanvas__m_isPaused_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_fd22ae7529f718ea 66 111 116 32 71 97 109 101 32 83 116 97 116 105 115 116 105 99 115 58 32
# jlit jls_11e1d64f665f888a 115 101 116 83 116 97 116 101
# jlit jls_9a9b3a98085ee1ca 105 110 105 116 77 101 110 117
# jlit jls_4b5a67fa7649aa92 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114
# jlit jls_45f83f636e903e2c 105 115 71 97 109 101 79 118 101 114
# jlit jls_fb11d9d68d15b301 32 115 105 110 99 101 32 110 111 116 32 97 32 103 97 109 101
# jlit jls_e48f269ad7358895 115 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit jls_df99f27a4cd8c76a 84 114 121 105 110 103 32 116 111 32 99 111 110 116 105 110 117 101 32 97 32 100 101 109 111 32 108 111 108 32 45 32 111 110 108 121 32 99 111 110 116 105 110 117 101 32 97 32 103 97 109 101 32 99 97 110 118 97 115 32 110 111 116 32 116 104 101 32 100 101 109 111
# jlit jls_e6aa585d5c4896c6 103 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit jls_c945a774a27a7f75 103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit jls_87c555cf3fdc82ab 84 114 121 105 110 103 32 116 111 32 115 97 118 101 32 116 104 101 32 65 73 32 108 111 108
# jlit jls_5d33235d935bfb90 115 101 116 71 97 109 101 79 118 101 114
# jlit jls_de2783b1b188139b 78 111 116 32 73 109 112 108 101 109 101 110 116 101 100 32 115 105 110 99 101 32 110 111 116 32 97 32 103 97 109 101
# jlit jls_5063fe67fa58a8c7 99 114 101 97 116 101
# jlit jls_08db6608c310a9f8 71 97 109 101 32 84 104 114 101 97 100 32 105 110 32 68 101 109 111 67 97 110 118 97 115 58 32
# jlit jls_4492f4dd951c9424 115 116 111 112 71 97 109 101 68 101 109 111
# jlit jls_84020375e7c4d5a5 83 101 116 32 82 117 110 110 105 110 103 32 70 97 108 115 101
# jlit jls_056f0ccadc56bedd 115 104 111 119 71 97 109 101 80 97 105 110 116 97 98 108 101
# jlit jls_5aacd5235ca67097 78 111 116 32 83 104 111 119 105 110 103 32 71 97 109 101
# jlit jls_7cb9b38f79ae59fc 83 104 111 119 105 110 103 32 71 97 109 101
# jlit jls_28d1d9f011e5cf49 68 101 109 111 32 84 104 114 101 97 100
# jlit jls_1ca40ed1d4754ec1 68 101 109 111 32 84 104 114 101 97 100 32 82 117 110 110 105 110 103
# jlit jls_d7f234e1a0885c80 68 101 109 111 32 69 110 100
# jlit jls_fdd85b7976108e70 105 115 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100
# jlit jls_fe5151836e3d56d0 87 111 119 32 116 104 101 32 65 73 32 103 111 116 32 97 32 104 105 103 104 32 115 99 111 114 101 33

