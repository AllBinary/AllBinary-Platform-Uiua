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
# jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
# jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
# jglobal AllBinaryGameCanvas__sinit 0
# jglobal AllBinaryGameCanvas__sv_id 0
# jfn AllBinaryGameCanvas__sget_id 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameCanvas__clinit/0}} []
  JR JG {{g:AllBinaryGameCanvas__sv_id}}
  Jret
)
# jend
# jfn AllBinaryGameCanvas__sset_id 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameCanvas__clinit/0}} []
  JGS {{g:AllBinaryGameCanvas__sv_id}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AllBinaryGameCanvas__sv_TYPE 0
# jfn AllBinaryGameCanvas__sget_TYPE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameCanvas__clinit/0}} []
  JR JG {{g:AllBinaryGameCanvas__sv_TYPE}}
  Jret
)
# jend
# jfn AllBinaryGameCanvas__sset_TYPE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameCanvas__clinit/0}} []
  JGS {{g:AllBinaryGameCanvas__sv_TYPE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryGameCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryGameCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryGameCanvas__sinit}} 1
    ◌ J {{f:RunnableCanvas__clinit/0}} []
    JGS {{g:AllBinaryGameCanvas__sv_id}} 0
    JGS {{g:AllBinaryGameCanvas__sv_TYPE}} 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameCanvas__uset_basicColorFactory/2}} ⊂⊙(J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_basicSetColorUtil/2}} ⊂⊙(J {{f:BasicColorSetUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_touchFeatureFactory/2}} ⊂⊙(J {{f:TouchFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_openGLFeatureFactory/2}} ⊂⊙(J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_touchButtonFactory/2}} ⊂⊙(J {{f:TouchButtonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameAdStateFactory/2}} ⊂⊙(J {{f:GameAdStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameStrings/2}} ⊂⊙(J {{f:GameStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameInputStrings/2}} ⊂⊙(J {{f:GameInputStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameStateFactory/2}} ⊂⊙(J {{f:GameStateFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton/2}} ⊂⊙(J {{f:GameTickDisplayInfoSingleton__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameRunnable/2}} ⊂⊙(J {{f:GameCanvasRunnable__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gamePauseRunnable/2}} ⊂⊙(J {{f:GameCanvasPauseRunnable__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_formUtil/2}} ⊂⊙(J {{f:FormUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_myFormUtil/2}} ⊂⊙(J {{f:MyFormUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameSpecificPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_sensorGameUpdateProcessor/2}} ⊂⊙(J {{f:SingleSensorGameUpdateProcessor__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_endGameInfo/2}} ⊂⊙(J {{f:EndGameInfo__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_startIntermissionInterface/2}} ⊂⊙(J {{f:Intermission__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_endLevelIntermissionInterface/2}} ⊂⊙(J {{f:Intermission__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameLayerManager/2}} ⊂⊙(J {{f:AllBinaryGameLayerManager__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameState/2}} ⊂⊙(J {{f:jgetf_NO_GAME_STATE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStateFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameStateTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_realHighScoresPaintable/2}} ⊂⊙(J {{f:HighScoresPaintable__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_highScoresPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_localPlayerGameInputList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_hashtable/2}} ⊂⊙(J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_stdUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface/2}} ⊂⊙(J {{f:BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_touchButtonsPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_touchPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_cheatProcessor/2}} ⊂⊙(J {{f:NoPlayerGameInput__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameInputProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_endGameProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_realEndGameProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_startIntermissionProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_realStartIntermissionProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_endGamePaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_endGameStatePaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_nonBotPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_intermissionPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_startIntermissionPaintable/2}} ⊂⊙(J {{f:NullInitUpdatePaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_mainStateProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_processGameProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_mainMenuInputProcessor/2}} ⊂⊙(J {{f:NoMenuInputProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_popupMenuInputProcessor/2}} ⊂⊙(J {{f:NoMenuInputProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_menuInputProcessor/2}} ⊂⊙(J {{f:NoMenuInputProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_menuForm/2}} ⊂⊙(J {{f:ScrollSelectionForm__s_getNullScrollSelectionForm_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_formPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_openMenuPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_menuPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_currentTouchInputFactory/2}} ⊂⊙(J {{f:NoButtonsTouchInputFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_colorFillPaintable/2}} ⊂⊙(J {{f:jm_getInstance_2__hUZ/3}} ˜⊂1 ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:AllBinaryGameCanvas__uget_basicColorFactory/1}} ¤ JL 2) ¤ J {{f:ColorFillPaintableFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_baseGameStatistics/2}} ⊂⊙(J {{f:GameStatisticsFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_primaryPlayerQueue/2}} ⊂⊙(J {{f:PrimaryPlayerQueueFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_secondaryPlayerQueue/2}} ⊂⊙(J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_BUILD_GAME/2}} ˜⊂{{l:jls_f6e41b9dcd2ab367}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameTypeFactory/2}} ⊂⊙(J {{f:GameTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_screenCapture/2}} ⊂⊙(J {{f:ScreenCaptureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_basicMotionGesturesHandler/2}} ⊂⊙(J {{f:BasicMotionGesturesHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameKeyEventHandler/2}} ⊂⊙(J {{f:GameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_progressPaintable/2}} ⊂⊙(J {{f:ProgressCanvasFactory__s_getLazyInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameCanvasStartListener/2}} ⊂⊙(J {{f:NullDemoPaintable__sget_NULL_DEMO_PAINTABLE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_rawGameInputProcessor/2}} ⊂⊙(J {{f:GameCanvasInputProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_rawInputProcessor/2}} ⊂⊙(J {{f:FormInputProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_inputProcessor/2}} ⊂⊙(J {{f:jm_getRawGameInputProcessor_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_YIELD_SLEEP/2}} ˜⊂100 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:RunnableCanvas__init_3/4}} ˜⊂1 ⊂⊙(J {{f:jgetf_EMPTY_CHILD_NAME_LIST/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryGameCanvas__uset_highScoresHelper/2}} ⊂⊙(J {{f:jm_createHighScoresHelper_0/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface/2}} JAL 11 ¤ JL 2
    ◌ J {{f:jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean/3}} JAL 12 JAL 9 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_highScoresFactoryInterface/2}} JAL 10 ¤ JL 2
    ⨬(
      ◌ J {{f:AllBinaryGameCanvas__uset_gameBehavior/2}} ⊂⊙(J {{f:BaseGameBehavior__s_getInstance_0/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:AllBinaryGameCanvas__uset_menuBehavior/2}} ⊂⊙(J {{f:jm_getInGameMenuBehavior_0/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    |
      ◌ J {{f:AllBinaryGameCanvas__uset_gameBehavior/2}} ⊂⊙(J {{f:DemoGameBehavior__s_getInstance_0/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:AllBinaryGameCanvas__uset_menuBehavior/2}} ⊂⊙(J {{f:BaseMenuBehavior__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) JZ
    ) ⨬(˜= ⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameTypeFactory/1}} ¤ JL 2) J {{f:jm_getGameType_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:jgetf_BOT/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameTypeFactory/1}} ¤ JL 2) J {{f:jm_getGameType_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initPopupMenu_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initMenu_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initSpecialPaint_0/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:AllBinaryGameCanvas__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:AllBinaryGameCanvas}} ¤ {{c:AllBinaryGameCanvas}}
  ◌ J {{f:AllBinaryGameCanvas__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE_MEASUREMENT/1}} ¤ J {{f:AllBinaryGameCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FD_HEIGHT/1}} ¤ J {{f:AllBinaryGameCanvas__uget_canvasStrings/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FD_WIDTH/1}} ¤ J {{f:AllBinaryGameCanvas__uget_canvasStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:AllBinaryGameCanvas__uset_fontHeightP/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_myFormUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getPopupMenuRectangle_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_myFormUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getOpenMenuPaintable_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_init_1__hO__xRectangle/2}} JAL 6 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 8 J {{f:jm_getPopupMenuInputProcessor_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_init_1__hO__xRectangle/2}} JAL 6 ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:NoMenuInputProcessor__s_getInstance_0/0}} []) J {{f:jm_getPopupMenuInputProcessor_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:AllBinaryGameCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_ON_DISPLAY_CHANGE_EVENT/1}} ¤ J {{f:AllBinaryGameCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_getInGameMenuBehavior_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InGameMenuBehavior__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setCurrentThread_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    ◌ J {{f:RunnableCanvas__m_setCurrentThread_0/1}} ¤ JL 2
    JX
  |
    ◌ J {{f:RunnableCanvas__m_setCurrentThreadFake_0/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE_MEASUREMENT/1}} ¤ J {{f:AllBinaryGameCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:AllBinaryGameCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
      ◌ J {{f:jm_onDisplayChangeEvent_2__hOO/3}} JAL 4 JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_menuBehavior/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_ON_DISPLAY_CHANGE_EVENT/1}} ¤ J {{f:AllBinaryGameCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getFormType_0/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_createFormRectangle_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_formUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hOO__xRectangle_FormType/3}} JAL 5 JAL 6 ¤ J {{f:AllBinaryGameCanvas__uget_menuForm/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_toggle_2__hZU/3}} ⊂⊙(J {{f:jm_getList_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_currentTouchInputFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jm_isPaused_0/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_touchButtonFactory/1}} ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:NoButtonsTouchInputFactory__s_getInstance_0/0}} []) J {{f:AllBinaryGameCanvas__uget_currentTouchInputFactory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_processSleep_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RunnableCanvas__m_processSleep_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_secondaryPlayerQueue/1}} ¤ JL 2
        JX
      ) ˜=0 J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_primaryPlayerQueue/1}} ¤ JL 2
    ) ≠0 J {{f:AllBinaryMediaManager__s_update_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper/1}} ¤ JL 2
      JX
    ) ≠ ¯1 J {{f:jm_processInputList_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_menuInputProcessor/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_initPopupMenu_0 1
(|2.2
  JLocals 5
  ⨬(
    Jkeep
  |
    JS 3 J {{f:Features__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 4 J {{f:jm_getPopupMenuRectangle_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_myFormUtil/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable/2}} ⊂⊙(J {{f:BasicPopupMenuPaintable__new_3/3}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor/2}} ⊂⊙(J {{f:PopupMenuInputProcessor__new_4/4}} JAL 4 JAL 2 ˜⊂¯1 ¤ J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_TOUCH_ENABLED/1}} ¤ J {{f:AllBinaryGameCanvas__uget_touchFeatureFactory/1}} ¤ JL 2) ¤ JL 3
    ) JZ
  ) ˜= ⊙(J {{f:NoMenuInputProcessor__s_getInstance_0/0}} []) J {{f:AllBinaryGameCanvas__uget_popupMenuInputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_initMenu_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_initMenu_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_menuBehavior/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_9a9b3a98085ee1ca}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_initMenu2_0 1
(|2.2
  JLocals 10
  ◌ J {{f:jm_closeMenu_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getFormType_0/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:GameLimitedCommandTextItemArrayFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getCommandTextItemArrayFactory_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getInstance_3__hUUU/4}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCommandStack_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_createFormRectangle_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_formUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMenuForm_1__hU/2}} ⊂⊙(J {{f:CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU/8}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ˜⊂0 ˜⊂25 JAL 3 JAL 7 JAL 6 ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getMenuForm_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:AllBinaryGameCanvas__uset_mainMenuInputProcessor/2}} ⊂⊙(J {{f:PopupCommandFormInputProcessor__new_5/5}} ⊂⊙(J {{f:jm_getPopupMenuInputProcessor_0/1}} ¤ JL 2) JAL 8 JAL 2 ˜⊂¯1 ¤ J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_TOUCH_ENABLED/1}} ¤ J {{f:AllBinaryGameCanvas__uget_touchFeatureFactory/1}} ¤ JL 2) ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMenuInputProcessor_1__hO/2}} ⊂⊙(J {{f:jm_getPopupMenuInputProcessor_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setFormPaintable_1__hO__xFormPaintable/2}} ⊂⊙(J {{f:FormPaintable__new_1/1}} ¤ JL 8) ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:ScrollSelectionFormNoneFactory__s_getInstance_0/0}} []) JL 8
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_closeMenu_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateMenu_0 1
(|2.2
  JLocals 4
  ⍢(
    ◌ J {{f:jm_updateMenu_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_menuBehavior/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_9a9b3a98085ee1ca}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_updateMenu2_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:jm_getMenuForm_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_deleteAll_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:GameLimitedCommandTextItemArrayFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getCommandTextItemArrayFactory_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getInstance_3__hUUU/4}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCommandStack_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jr_aget/2}} JAL 8 ¤ JL 6) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getFormType_0/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_createFormRectangle_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_formUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_2__hOO__xRectangle_FormType/3}} JAL 10 JAL 11 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_pause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_pause_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_closeMenu_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__m_pause_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_toggle_2__hZU/3}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_isPaused_0/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_touchButtonFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_gc_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_tsUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_unPause_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UNPAUSE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_closeMenu_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_gc_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_tsUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RunnableCanvas__m_unPause_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_toggle_2__hZU/3}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_isPaused_0/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_touchButtonFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_unPause_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_isPausable_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= ⊙(J {{f:NullWaitGameRunnable__s_getInstance_0/0}} []) J {{f:jm_getUsedRunnable_0/1}} ¤ J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_popupMenu_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_popupMenu_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_menuBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_popupMenu2_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_primaryPlayerQueue/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setMenuPaintable_1__hO/2}} ⊂⊙(J {{f:jm_getFormPaintable_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMenuInputProcessor_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_mainMenuInputProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_mainMenuInputProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_basicMotionGesturesHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_mainMenuInputProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_gameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_toggleMenu_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_TOGGLE_MENU/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_primaryPlayerQueue/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_unPause_0/1}} ¤ JL 2
          JX
        ) JZ
      ) ˜= ⊙(J {{f:jm_getFormPaintable_0/1}} ¤ JL 2) J {{f:jm_getMenuPaintable_0/1}} ¤ JL 2
    |
      ◌ J {{f:jm_pause_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_updateMenu_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_popupMenu_0/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:jm_getOpenMenuPaintable_0/1}} ¤ JL 2) J {{f:jm_getMenuPaintable_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_closeMenu_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_closeMenu_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_menuBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_closeMenu2_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setMenuPaintable_1__hO/2}} ⊂⊙(J {{f:jm_getOpenMenuPaintable_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_mainMenuInputProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_basicMotionGesturesHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_mainMenuInputProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_gameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMenuInputProcessor_1__hO/2}} ⊂⊙(J {{f:jm_getPopupMenuInputProcessor_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_open_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_menuInputProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_basicMotionGesturesHandler/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_menuInputProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_gameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_menuInputProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_basicMotionGesturesHandler/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_menuInputProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_gameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_primaryPlayerQueue/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_secondaryPlayerQueue/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_processorInit_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setMainStateProcessor_1__hU/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setProcessGameProcessorInit_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setProcessGameProcessor_1__hO__xGameProcessor/2}} ⊂⊙(J {{f:GameProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_initSpecialPaint_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_initSpecialPaint_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_menuBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStateTimeHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setHighScoreSubmitted_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_8fa35d5afc55a84c}}
      JX
    |
      JS 7 {{l:jls_662b20119190b292}}
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 JAL 7 ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
      JX
    ) ˜=0 JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameInputProcessor_1__hU/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:AllBinaryGameCanvas__uset_isCheating/2}} ˜⊂0 ¤ JL 2
      ◌ J {{f:AllBinaryGameCanvas__uset_cheatProcessor/2}} ⊂⊙(J {{f:NoPlayerGameInput__s_getInstance_0/0}} []) ¤ JL 2
      JX
    |
      ◌ J {{f:AllBinaryGameCanvas__uset_isCheating/2}} ˜⊂1 ¤ JL 2
      ◌ J {{f:AllBinaryGameCanvas__uset_cheatProcessor/2}} ⊂⊙(J {{f:CheatGameInputProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_addListener_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_cheatProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_gameKeyEventHandler/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_CHEATING/1}} ¤ J {{f:GameFeatureFactory__s_getInstance_0/0}} []) ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_realEndGameProcessor/2}} ⊂⊙(J {{f:EndGameProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEndGameProcessor_1__hU/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_realStartIntermissionProcessor/2}} ⊂⊙(J {{f:StartIntermissionProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_startIntermissionProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEndGameStatePaintable_1__hO__xEndGamePaintable/2}} ⊂⊙(J {{f:EndGamePaintable__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEndGamePaintable_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setIntermissionPaintable_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setListener_1__hO/2}} JAL 2 ¤ J {{f:jm_getStartIntermissionInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_notifyIntermission_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:AllBinaryGameCanvas__uset_startIntermissionProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  |
    ◌ J {{f:AllBinaryGameCanvas__uset_startIntermissionProcessor/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_realStartIntermissionProcessor/1}} ¤ JL 2) ¤ JL 2
  ) ≠0 JL 4
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setIntermissionPaintable_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setIntermissionPaintable_1__hO/2}} ⊂⊙(J {{f:jm_getStartIntermissionPaintable_0/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ≠0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_mediaInit_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_a36f549388ab490d}} ˜⊂50 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initGame_3__hOOO/4}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface/1}} ¤ JL 2) JAL 2 JAL 4 ¤ J {{f:GameInitializationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:GameFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:ChangedGameFeatureListener__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 8 J {{f:Features__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_4a582f902df49c8b}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SOUND/1}} ¤ JL 6) ¤ JL 8) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_920c1dc16f662cf3}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_mediaInit_0/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_SOUND/1}} ¤ JL 6) ¤ JL 7
        JX
      ) JZ
    ) ≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SOUND/1}} ¤ JL 6) ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:SensorFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_NO_ORIENTATION/1}} ¤ JL 9) ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSORS/1}} ¤ JL 9) ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_SIMULATED_ORIENTATION_SENSORS/1}} ¤ JL 9) ¤ JL 7
        JX
      ) JZ
    ) ⨬(≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SIMULATED_ORIENTATION_SENSORS/1}} ¤ JL 9) ¤ JL 7|Jyes) ⨬(≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_NO_ORIENTATION/1}} ¤ JL 9) ¤ JL 7|Jyes) ≠0 J {{f:jm_isChangedFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_ORIENTATION_SENSORS/1}} ¤ JL 9) ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_loadResourceLoadingLevel_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_GAME/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_initConfigurable_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_processorInit_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_process_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_sensorGameUpdateProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_sendNotifications_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_sensorGameUpdateProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initTouch_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_initTouch_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jgetf_EVENT/1}} ¤ J {{f:GameInitializationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:ResourceLoadingLevelFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setResourceLoadingLevel_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_TOUCH/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xGameInitializedEvent/2}} JAL 3 ¤ J {{f:GameInitializedEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_defaultList_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_touchButtonFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateTouch_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_postInitTouch_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:AllBinaryGameCanvas__uset_currentTouchInputFactory/2}} JAL 4 ¤ JL 2
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_currentTouchInputFactory/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_toggle_2__hZU/3}} ⊂⊙(J {{f:jm_getList_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_currentTouchInputFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jm_isPaused_0/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_touchButtonFactory/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠ ⊙(J {{f:AllBinaryGameCanvas__uget_currentTouchInputFactory/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateTouch_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateTouch_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateTouch2_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setTouchPaintableP_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
        JX
      ) ˜= 1 Ji ˜- ⊙(J {{f:jm_getStartLevel_0/1}} ¤ JL 2) J {{f:jm_getCurrentLevel_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS/1}} ¤ J {{f:AllBinaryGameCanvas__uget_touchFeatureFactory/1}} ¤ JL 2) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_postInitTouch_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setTouchButtonsPaintable_1__hU/2}} ⊂⊙(J {{f:TouchButtonsPaintableFactory__s_getInstance_1__hU/1}} ¤ J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_updateScreenButtonPaintable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommands_0/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_addCommands_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:GameCommandsFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:MyCommandsFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_START_TRACE/1}} ¤ JL 3) ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:NoDebug__s_getInstance_0/0}} []) J {{f:DebugFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_RESTART_COMMAND/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_PAUSE_COMMAND/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_QUIT_COMMAND/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_isOverScan_0/1}} ¤ J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:InGameOptionsForm__sget_DISPLAY/0}} []) ¤ JL 2
            JX
          ) ⨬(Jno|≠0 J {{f:jm_isAny_0/1}} ¤ J {{f:InGameFeatures__new_0/0}} []) ≠0 J {{f:jm_isTouch_0/1}} ¤ J {{f:TouchScreenFactory__s_getInstance_0/0}} []
          ⨬(Jkeep|
            ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_SAVE/1}} ¤ JL 3) ¤ JL 2
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_DISPLAY_LOAD_FORM/1}} ¤ JL 3) ¤ JL 2
            JX
          ) JZ
        ) ˜=0 JL 5
      |
        Jkeep
      ) ≠0 J {{f:SWTUtil__sget_isSWT/0}} []
    |
      Jkeep
    ) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getLabel_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7d018ff03cd4a5d2}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ITEM_LABEL/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonLabels/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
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
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_process_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_sensorGameUpdateProcessor/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_updateTouch_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_updateScreenButtonPaintable_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_sendNotifications_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_sensorGameUpdateProcessor/1}} ¤ JL 2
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_7d018ff03cd4a5d2}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateScreenButtonPaintable_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jm_setTouchPaintableP_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
          JX
        |
          ◌ J {{f:jm_setTouchPaintableP_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
          JX
        ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_HIDE_SCREEN_BUTTONS/1}} ¤ J {{f:AllBinaryGameCanvas__uget_touchFeatureFactory/1}} ¤ JL 2) ¤ JL 3
      |
        ◌ J {{f:jm_setTouchPaintableP_1__hO/2}} ⊂⊙(J {{f:jm_getTouchButtonsPaintable_0/1}} ¤ JL 2) ¤ JL 2
        JX
      ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SHOW_SCREEN_BUTTONS/1}} ¤ J {{f:AllBinaryGameCanvas__uget_touchFeatureFactory/1}} ¤ JL 2) ¤ JL 3
    |
      ◌ J {{f:jm_setTouchPaintableP_1__hO/2}} ⊂⊙(J {{f:jm_getTouchButtonsPaintable_0/1}} ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_setStartLevel_1__hI/2}} ⊂⊙(J {{f:jm_getCurrentLevel_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS/1}} ¤ J {{f:AllBinaryGameCanvas__uget_touchFeatureFactory/1}} ¤ JL 2) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getLayerManager_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_gameLayerManager/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_isGameOver_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_gameOver/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setGameOver_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_gameOver/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_processGameOver_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_SET_GAME_OVER/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameOver_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removePauseCommand_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameState_1__hU/2}} ⊂⊙(J {{f:jgetf_SHOW_END_RESULT_GAME_STATE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStateFactory/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setEndGamePaintable_1__hO/2}} ⊂⊙(J {{f:jm_getEndGameStatePaintable_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_isHighScoreSubmitted_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_highScoreSubmitted/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_highScoreSubmitted/2}} JAL 4 ¤ JL 2
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setSelectedHighScores_1__hU/2}} ⊂⊙(J {{f:NullHighScoresSingletonFactory__s_getInstance_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_highScoresHelper/1}} ¤ JL 2
    JX
  ) ≠0 JL 4
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_df3afb569d2b1ad4}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendboolean_1__hZ/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2bb994e8ee71fc97}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getGameState_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_gameState/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setGameState_1__pO__xGameState 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_SET_GAME_STATE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGameState/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_stringUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_GAME_STATE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_gameState/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_setStartTimeTNT_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStateTimeHelper/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateEndGameProcessor_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateGameKeyEventProcessor_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameState_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateGameState_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getCurrentInstance_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameAdStateFactory/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_processAdState_2__hOU/3}} ⊂⊙(J {{f:jm_getGameType_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ⊂⊙(J {{f:AllBinaryGameCanvas__uget_gameState/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_processPageAdState_0/1}} ¤ JL 3
      JX
    ) ≠ ⊙(J {{f:jgetf_PLAYING_GAME_STATE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStateFactory/1}} ¤ JL 2) J {{f:AllBinaryGameCanvas__uget_gameState/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeAllGameKeyInputListeners_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_removeAllGameKeyInputListeners_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 1
(|2.2
  JLocals 6
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b7633a2b25d1df9b}} JAL 2 ˜⊂{{l:jls_45ec409956035912}} ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2
    JS 4 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 3 ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeKeyInputListener_1__hO__xPlayerGameInput/2}} JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeNonAIInputGameKeyEvents_0/1}} ¤ JL 5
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
# jfn AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeListener_1__hO__xPlayerGameInput/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_gameKeyEventHandler/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateEndGameProcessor_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_updateEndGameProcessor_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateEndGameProcessor2_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    ◌ J {{f:jm_setEndGameProcessor_1__hU/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setEndGameProcessor_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_realEndGameProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) ⨬(˜= ⊙(J {{f:jgetf_SHOW_HIGH_SCORE_GAME_STATE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStateFactory/1}} ¤ JL 2) J {{f:jm_getGameState_0/1}} ¤ JL 2|Jyes) ˜= ⊙(J {{f:jgetf_SHOW_END_RESULT_GAME_STATE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameStateFactory/1}} ¤ JL 2) J {{f:jm_getGameState_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_buildGameInit_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_cleanupGame_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CLEANUP/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_d004b23b9a2bcaa9}} ˜⊂10 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_primaryPlayerQueue/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_secondaryPlayerQueue/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GameLevelDisplayChangeEventListenersFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jgetf_EVENT/1}} ¤ J {{f:GameInitializationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xGameInitializedEvent/2}} JAL 5 ¤ J {{f:GameInitializedEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_loadResources_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jgetf_EVENT/1}} ¤ J {{f:GameInitializationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setLevel_1__hI/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO__xGameInitializedEvent/2}} JAL 5 ¤ J {{f:GameInitializedEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_updateColor_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_buildGame_1__pI 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:jm_endRecording_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_screenCapture/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_startRecording_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_screenCapture/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_bcadf45a038df2fd}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllGameKeyInputListenersOnBuild_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateTouch_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_14c9e1d7b7799bb8}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fetchHighScores_2__hUO/3}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_highScoresHelper/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_highScoresFactoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHighScoresPaintable_1__hU/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_bff3f545601c5741}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_2__hUO/3}} JAL 2 ⊂⊙(J {{f:jm_getGameInfo_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ JL 2) ¤ J {{f:jm_getEndGameInfoP_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SINGLE_KEY_REPEAT_PRESS/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setGameOver_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_815f270d65711eab}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_updateColor_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ J {{f:jm_getStartIntermissionPaintable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_isRunningInAnotherThread_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_caaac48837015ec0}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        ◌ J {{f:jm_end_0/1}} ¤ JL 5
        JX
      |
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_end_0/1}} ¤ JL 5
          JX
        ) ≠ 0 J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
      ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_LOAD_ONDEMAND/1}} ¤ J {{f:MainFeatureFactory__s_getInstance_0/0}} []) ¤ JL 6
      ⨬(Jkeep|
        ◌ J {{f:jm_setInitialized_1__hZ/2}} ˜⊂1 ¤ JL 2
        JX
      ) JZ
    ) ⨬(˜=0 J {{f:jm_isInitialized_0/1}} ¤ JL 2|Jyes) ≠0 J {{f:jm_isMainCanvas_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_BUILD_GAME/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_cb8b16349052f630}} ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_BUILD_GAME/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_584bb76d2b493d00}} ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_showGamePaintable_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameCanvasStartListener/1}} ¤ JL 2
        JX
      ) JZ
    ) ˜= ⊙(J {{f:NullCommandListener__sget_NULL_COMMAND_LISTENER/0}} []) J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_colorFillPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_buildGame_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_buildGame2_0 1
(|2.2
  JLocals 6
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_BUILD_GAME/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ENABLE_PLAYER_GAME_INPUTS/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameInputStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 0
    JS 4 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
      ⨬(Jkeep|
        JS 3 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_BUILD_GAME/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ENABLE_PLAYER_GAME_INPUT/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameInputStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeNonAIInputGameKeyEvents_0/1}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addKeyInputListener_1__hO__xPlayerGameInput/2}} JAL 3 ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int/3}} ⊂⊙(J {{f:jm_getPlayerInputId_0/1}} ¤ JL 4) JAL 4 ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_gameCanvasStartListener/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_loadState_0 1
(|2.2
  JLocals 7
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_LOAD/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getLoadStateHashtable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:GameInfo__sget_LEVEL_NAME/0}} []) ¤ JL 3
      JX
      ⨬(Jkeep|
        JS 5 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOfString_1/1}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setCurrentLevel_1__hI/2}} JAL 5 ¤ JL 6
        JX
      ) JZ
    ) ⨬(Jno|> 0 J {{f:jm_size_0/1}} ¤ JL 3) ≠ 0 JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getLoadStateHashtable_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e6aa585d5c4896c6}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_hashtable/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_stringUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonLabels/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AllBinaryGameCanvas__uget_hashtable/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e48f269ad7358895}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xABHashtable/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_stringUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonLabels/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameCanvas__uset_hashtable/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getCurrentStateHashtable_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_createHashtable_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_stdUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getCurrentLevel_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:GameInfo__sget_LEVEL_NAME/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c945a774a27a7f75}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xABHashtable/2}} JAL 3 ¤ J {{f:AllBinaryGameCanvas__uget_stringUtil/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1ea65a061fba19a8}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_draw_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_colorFillPaintable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_2__hOU/3}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_gameSpecificPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_clear_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_colorFillPaintable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_nextRefresh_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_baseGameStatistics/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_draw_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_menuPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_progressPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_endGamePaintable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_intermissionPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintIntermission_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_touchPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_keyPressed_1__pI 2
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
# jfn AllBinaryGameCanvas__m_keyReleased_1__pI 2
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
# jfn AllBinaryGameCanvas__m_keyRepeated_1__pI 2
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
# jfn AllBinaryGameCanvas__m_keyPressedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_keyPressedByDevice_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:AllBinaryGameCanvas__uget_inputProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_keyPressedByDevice_2__hII/3}} JAL 6 JAL 5 ¤ J {{f:AllBinaryGameCanvas__uget_inputProcessor/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_keyReleasedByDevice_3__hOII/4}} JAL 6 JAL 5 JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_inputProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_handleRawKey_3__pIIZ 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_endProgress_1__pZ 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 30
  ⨬(
    Jkeep
  |
    JS 6 J {{f:MyCommandsFactory__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 7 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_start_0/1}} ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_commandAction_2__hUO/3}} JAL 7 ⊂⊙(J {{f:jgetf_SET_DISPLAYABLE/1}} ¤ JL 6) ¤ J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
      JX
    ) JZ
    ⨬(Jkeep|
      JS 5 4
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jm_isMainCanvas_0/1}} ¤ JL 2) ≠0 JL 4
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_processPlayingGame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_update_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_cheatProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ J {{f:jm_getInputSensor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_sensorGameUpdateProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameInputProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_startIntermissionProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_threadInit_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_processGame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RunnableCanvas__m_process_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_secondaryPlayerQueue/1}} ¤ JL 2
        JX
      ) ˜=0 J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_primaryPlayerQueue/1}} ¤ JL 2
    ) ≠0 J {{f:AllBinaryMediaManager__s_update_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_mainStateProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processInputList_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_menuInputProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_process_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_endGameProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_baseGameStatistics/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_notifyDonePainting_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_notifyObject_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_threadObjectUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_shouldWait_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          JS 4 J {{f:OpenGLImageSpecificFactory__s_getInstance_0/0}} []
          JX
          ⨬(Jkeep|
            ⍢(
              ◌ J {{f:Thread__s_sleep_1__hL/1}} ¤ J {{f:AllBinaryGameCanvas__uget_YIELD_SLEEP/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            | ⨬(≠0 J {{f:jgetf_updating/1}} ¤ JL 4|Jno) JNZ
            )
            JCB
            JX
          ) JZ
        ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:AllBinaryGameCanvas__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ JL 3
      |
        Jkeep
      ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_2D/1}} ¤ J {{f:AllBinaryGameCanvas__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ JL 3
    |
      Jkeep
    ) ≠0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_run_0 1
(|2.2
  JLocals 6
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START_RUNNABLE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:ProgressCanvasFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addNormalPortion_2__hIS/3}} ˜⊂{{l:jls_0c33c5249e04129c}} ˜⊂50 ¤ JL 3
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
        Jkeep
      |
        ◌ J {{f:Thread__s_sleep_1__hL/1}} ¤ J {{f:AllBinaryGameCanvas__uget_YIELD_SLEEP/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= ⊙(J {{f:NullCommandListener__sget_NULL_COMMAND_LISTENER/0}} []) J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_shouldWait_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_threadInit_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:Thread__s_sleep_1__hL/1}} ¤ J {{f:AllBinaryGameCanvas__uget_YIELD_SLEEP/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= ⊙(J {{f:NullCommandListener__sget_NULL_COMMAND_LISTENER/0}} []) J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_open_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getCurrentInstance_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameAdStateFactory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_init_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setGameIsReady_1__hZ/2}} ˜⊂1 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_run_1__hO/2}} JAL 2 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_END_RUNNABLE/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_run2_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:Features__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_0360e7caa81cba3f}} ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ⍢(
            ◌ J {{f:jm_run3_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          | ⨬(≠0 J {{f:jm_isRunning_0/1}} ¤ JL 2|Jno) JNZ
          )
          JCB
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_end_0/1}} ¤ JL 2
          JX
        ) JZ
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS/1}} ¤ J {{f:AllBinaryGameCanvas__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_onResume_0/1}} ¤ J {{f:OpenGLThreadUtil__s_getInstance_0/0}} []
          JX
        ) JZ
        ⨬(Jkeep|
          ⍢(
            ◌ J {{f:jm_run3_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          | ⨬(≠0 J {{f:jm_isRunning_0/1}} ¤ JL 2|Jno) JNZ
          )
          JCB
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_end_0/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS/1}} ¤ J {{f:AllBinaryGameCanvas__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ JL 3
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ J {{f:AllBinaryGameCanvas__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ J {{f:AllBinaryGameCanvas__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ JL 3
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_RUN/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_HTML/1}} ¤ J {{f:GraphicsStrings__s_getInstance_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []
      ) JZ
      ⨬(Jkeep|
        JS 4 J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setRunnable_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_gameRunnable/1}} ¤ JL 2) ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setDisplayable_1__hO/2}} JAL 2 ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_onResume_0/1}} ¤ J {{f:OpenGLThreadUtil__s_getInstance_0/0}} []
        JX
      ) JZ
    ) ⨬(≠0 J {{f:J2MEUtil__s_isHTML_0/0}} []|Jyes) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_AS_GAME_THREAD/1}} ¤ J {{f:AllBinaryGameCanvas__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_run3_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_setStartTime_1__hL/2}} ⊂⊙(J {{f:jm_setStartTime_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_loopTimeHelper/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton/1}} ¤ JL 2
    JX
  ) JZ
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
# jfn AllBinaryGameCanvas__m_setRunning_1__pZ 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:RunnableCanvas__m_setRunning_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⍢(
      JS 5 J {{f:Features__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            ⨬(
              Jkeep
            |
              JS 6 J {{f:CurrentDisplayableFactory__s_getInstance_0/0}} []
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_clearRunnable_0/1}} ¤ JL 6
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠ ⊙(J {{f:jgetf_BOT/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameTypeFactory/1}} ¤ JL 2) J {{f:jm_getGameType_0/1}} ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
            ⨬(Jkeep|
              ◌ J {{f:jm_end_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ⨬(≠0 J {{f:SWTUtil__sget_isSWT/0}} []|Jyes) ≠0 J {{f:jm_isDefault_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL/1}} ¤ J {{f:AllBinaryGameCanvas__uget_openGLFeatureFactory/1}} ¤ JL 2) ¤ JL 5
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOUU/5}} JAL 7 ⊂⊙(J {{f:AllBinaryGameCanvas__uget_SET_RUNNING/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryGameCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn AllBinaryGameCanvas__m_end_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_endRecording_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_screenCapture/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_baseGameStatistics/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:AllBinaryGameCanvas__uget_baseGameStatistics/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_baseGameStatistics/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:AllBinaryGameCanvas__uget_cheatProcessor/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_gameKeyEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_close_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeAllGameKeyInputListeners_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_endGameThread_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_endGameThread_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:DisplayChangeEventHandler__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GameLevelDisplayChangeEventListenersFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jm_getCurrentInstance_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameAdStateFactory/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_notPlayingAdState_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_createHighScore_1__pL 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HighScore__new_4/4}} JAL 4 ⊂⊙(J {{f:GameInfo__new_5/5}} ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jgetf_PLAYER_TYPE_ONE/1}} ¤ J {{f:PlayerTypesFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getGameMode_0/1}} ¤ JL 5) ¤ J {{f:jm_getGameType_0/1}} ¤ JL 5) ˜⊂{{l:jls_e383c7aef9fcc5e3}} ¤ 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_setHighScore_6__hOOSLZZ/7}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 2 JAL 8 ¤ J {{f:AllBinaryGameCanvas__uget_gameBehavior/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean 6
(|2.2
  JLocals 15
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_createHighScore_1__hL/2}} JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 14 J {{f:HighScoreTextBox__new_9/9}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) JAL 13 JAL 9 ⊂⊙(J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getGameInfo_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_gameLayerManager/1}} ¤ JL 2) JAL 8 ⊂⊙(J {{f:AllBinaryGameCanvas__uget_highScoresHelper/1}} ¤ JL 2) ¤ J {{f:AllBinaryGameCanvas__uget_highScoresFactoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_commandAction_2__hUO/3}} JAL 14 ⊂⊙(J {{f:jgetf_SET_MENU_DISPLAYABLE/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 2
      JX
    ) ≠0 JL 12
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_runTask_1__hO__xSaveHighScoreRunnable/2}} ⊂⊙(J {{f:SaveHighScoreRunnable__new_2/2}} JAL 14 ¤ JL 12) ¤ J {{f:SecondaryThreadPool__s_getInstance_0/0}} []
      JX
    ) ≠0 JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getGameStateTimeHelper_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_gameStateTimeHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setInitialized_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_initialized/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_isInitialized_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_initialized/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__sget_id/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_progressPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getStartIntermissionInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_startIntermissionInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_endLevelIntermissionInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_touchPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getTouchPaintableP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_touchPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_endGamePaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getEndGamePaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_endGamePaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_intermissionPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getIntermissionPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_intermissionPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getEndGameInfoP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_endGameInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_highScoresPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getHighScoresPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_highScoresPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_realHighScoresPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_clearPlayerGameInputList_0 1
(|2.2
  JLocals 6
  JS 3 0
  JS 4 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2
  JS 5 1
  ⍢(
    ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
    JS 5 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
    ⨬(Jkeep|
      JS 3 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_removeListener_1__hO__xPlayerGameInput/2}} JAL 3 ¤ J {{f:AllBinaryGameCanvas__uget_gameKeyEventHandler/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xPlayerGameInput/2}} JAL 4 ¤ J {{f:AllBinaryGameCanvas__uget_localPlayerGameInputList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_menuInputProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getMenuInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_menuInputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getMenuForm_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_menuForm/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_menuForm/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getStartLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_startLevel/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setStartLevel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_startLevel/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_touchButtonsPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_touchButtonsPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_gameInputProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getGameInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_gameInputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_endGameProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getEndGameProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_endGameProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_endGameStatePaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getEndGameStatePaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_endGameStatePaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_nonBotPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getNonBotPaintableP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_nonBotPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_startIntermissionPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_startIntermissionPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_mainStateProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getMainStateProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_mainStateProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_processGameProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getProcessGameProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_processGameProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_openMenuPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getOpenMenuPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_openMenuPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_popupMenuInputProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_popupMenuInputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_sensorGameUpdateProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getRawGameInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_rawGameInputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getRawInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_rawInputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_inputProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_inputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_menuPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getMenuPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_menuPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_formPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getFormPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_formPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameCanvas__uset_gameSpecificPaintable/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__uget_gameSpecificPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_isSingleThread_0 1
(|2.2
  ⊂[0 0]
  JR ⨬(≠0 J {{f:SWTUtil__sget_isSWT/0}} []|Jyes) ≠0 J {{f:jm_isAnyThreed_0/1}} ¤ J {{f:OpenGLFeatureUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_isRunningInAnotherThread_0 1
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
# jfn AllBinaryGameCanvas__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameCanvas__sget_TYPE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_getTitle_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RunnableCanvas__m_getTitle_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameCanvas__m_isPaused_0 1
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
# jlit jls_f6e41b9dcd2ab367 98 117 105 108 100 71 97 109 101
# jlit jls_9a9b3a98085ee1ca 105 110 105 116 77 101 110 117
# jlit jls_8fa35d5afc55a84c 66 117 102 102 101 114 105 110 103 32 105 115 32 100 105 115 97 98 108 101 100
# jlit jls_662b20119190b292 88 88 88 32 78 111 116 32 66 117 102 102 101 114 105 110 103 32 67 97 117 115 101 115 32 67 111 110 99 117 114 114 101 110 99 121 32 73 115 115 117 101 115 32 88 88 88
# jlit jls_a36f549388ab490d 83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 98 108 101 115
# jlit jls_4a582f902df49c8b 105 110 105 116 67 111 110 102 105 103 117 114 97 98 108 101
# jlit jls_920c1dc16f662cf3 83 111 117 110 100 32 67 104 97 110 103 105 110 103 32 84 111 58 32
# jlit jls_7d018ff03cd4a5d2 105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100
# jlit jls_df3afb569d2b1ad4 115 101 116 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100
# jlit jls_2bb994e8ee71fc97 105 115 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100 58 32
# jlit jls_b7633a2b25d1df9b 114 101 109 111 118 101 65 108 108 71 97 109 101 75 101 121 73 110 112 117 116 76 105 115 116 101 110 101 114 115
# jlit jls_45ec409956035912 82 101 109 111 118 101 32 80 108 97 121 101 114 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115
# jlit jls_d004b23b9a2bcaa9 67 108 101 97 110 105 110 103 32 85 112
# jlit jls_bcadf45a038df2fd 71 101 110 101 114 105 99 32 66 117 105 108 100
# jlit jls_14c9e1d7b7799bb8 72 105 103 104 32 83 99 111 114 101 115
# jlit jls_bff3f545601c5741 70 105 110 105 115 104 105 110 103 46
# jlit jls_815f270d65711eab 70 105 110 105 115 104 105 110 103 46 46
# jlit jls_caaac48837015ec0 70 105 110 105 115 104 105 110 103 46 46 46
# jlit jls_cb8b16349052f630 78 111 32 71 97 109 101 67 97 110 118 97 115 83 116 97 114 116 76 105 115 116 101 110 101 114
# jlit jls_584bb76d2b493d00 83 104 111 119 32 71 97 109 101 32 80 97 105 110 116 97 98 108 101 32 105 110 32 68 101 109 111 67 97 110 118 97 115 32 84 104 114 101 97 100
# jlit jls_e6aa585d5c4896c6 103 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit jls_e48f269ad7358895 115 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit jls_c945a774a27a7f75 103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit jls_1ea65a061fba19a8 69 110 100 58 32
# jlit jls_0c33c5249e04129c 71 97 109 101 32 84 104 114 101 97 100
# jlit jls_0360e7caa81cba3f 116 104 105 115 32 116 104 114 101 97 100
# jlit jls_e383c7aef9fcc5e3 78 79 78 69

