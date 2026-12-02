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
# jpackage org.allbinary.game.input
# jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
# jglobal MapSelectionGameInputProcessor__sinit 0
# jfn MapSelectionGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MapSelectionGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:MapSelectionGameInputProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MapSelectionGameInputProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MapSelectionGameInputProcessor__uset_inputTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 650) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MapSelectionGameInputProcessor__uset_abRunnable/2}} ⊂⊙(J {{f:MapSelectionRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MapSelectionGameInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:MapSelectionGameInputProcessor__uset_gameCanvas/2}} JAL 7 ¤ JL 2
    ◌ J {{f:MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface/2}} JAL 8 ¤ JL 2
    ◌ J {{f:MapSelectionGameInputProcessor__uset_preGameSelectorPaintable/2}} JAL 9 ¤ JL 2
    ◌ J {{f:MapSelectionGameInputProcessor__uset_playerGameInput/2}} ⊂⊙(J {{f:GameInputProcessorComposite__new_2/2}} JAL 2 ¤ {{l:jls_c20bcbbf429d0e9b}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:MapSelectionGameInputProcessor__uset_lockedIndex/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:MapSelectionGameInputProcessor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:MapSelectionGameInputProcessor}} ¤ {{c:MapSelectionGameInputProcessor}}
  ◌ J {{f:MapSelectionGameInputProcessor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_update_0/1}} ¤ J {{f:jm_getPlayerGameInput_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__m_onInput_1__pO 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:GameKeyEventUtil__s_getKey_1__hO/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            JS 10 J {{f:jm_getSelectedIndex_0/1}} ¤ J {{f:jm_getPreGameSelectionForm_0/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_preGameSelectorPaintable/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(
                ◌ J {{f:jm_fire_0/1}} ¤ J {{f:LockedFeatureNotificationUtil__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              |
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ J {{f:MapSelectionGameInputProcessor__uget_abRunnable/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_processThread_1__hO/2}} ⊂⊙(J {{f:MapSelectionGameInputProcessor__uget_abRunnable/1}} ¤ JL 2) ¤ J {{f:ThreadObjectUtil__s_getInstance_0/0}} []
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_abRunnable/1}} ¤ JL 2
                ⨬(Jkeep|
                  JBK
                ) JZ
              ) ⨬(˜=0 J {{f:jm_isLocked_0/1}} ¤ J {{f:LockedUtil__s_getInstance_0/0}} []|Jyes) > ⊙(J {{f:MapSelectionGameInputProcessor__uget_lockedIndex/1}} ¤ JL 2) JL 10
            ) JZ
          ) ˜= ⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) JL 9
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_processInputKey_1__hI/2}} JAL 9 ¤ J {{f:jm_getPreGameSelectionForm_0/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_preGameSelectorPaintable/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JBK
            ) JZ
          ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_inputTimeHelper/1}} ¤ JL 2
        ) ⨬(˜= ⊙(J {{f:Canvas__sget_DOWN/0}} []) JL 9|Jyes) ⨬(˜= ⊙(J {{f:Canvas__sget_UP/0}} []) JL 9|Jyes) ⨬(˜= ⊙(J {{f:Canvas__sget_RIGHT/0}} []) JL 9|Jyes) ˜= ⊙(J {{f:Canvas__sget_LEFT/0}} []) JL 9
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_clear_0/1}} ¤ JL 4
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
# jfn MapSelectionGameInputProcessor__m_processInput_1__pO 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__m_getPlayerGameInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:MapSelectionGameInputProcessor__uget_playerGameInput/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass MapSelectionRunnable extends Processor
# jfield MapSelectionRunnable jouter inputProcessor
# jouter MapSelectionRunnable MapSelectionGameInputProcessor
# jglobal MapSelectionRunnable__sinit 0
# jfn MapSelectionRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MapSelectionRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:MapSelectionRunnable__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MapSelectionRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MapSelectionGameInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:MapSelectionGameInputProcessor__uset_inputProcessor/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:MapSelectionGameInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:MapSelectionGameInputProcessor}} ¤ {{c:MapSelectionGameInputProcessor}}
  ◌ J {{f:MapSelectionGameInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn MapSelectionGameInputProcessor__m_run_0 1
(|2.2
  JLocals 8
  ⍢(
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 Ji + 1 J {{f:jm_getSelectedIndex_0/1}} ¤ J {{f:jm_getPreGameSelectionForm_0/1}} ¤ J {{f:jgetf_preGameSelectorPaintable/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_inputProcessor/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_getFirstWaveWithTrack_1__hI/2}} JAL 3 ¤ J {{f:jgetf_raceTrackGeographicMapInterfaceFactoryInterface/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_inputProcessor/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setCurrentLevel_1__hI/2}} JAL 4 ¤ J {{f:jm_getGameInfo_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ J {{f:jgetf_gameCanvas/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_inputProcessor/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_buildGameInit_1__hZ/2}} ˜⊂0 ¤ J {{f:jgetf_gameCanvas/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_inputProcessor/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_removeListener_1__hU/2}} ⊂⊙(J {{f:jm_getPlayerGameInput_0/1}} ¤ J {{f:MapSelectionGameInputProcessor__uget_inputProcessor/1}} ¤ JL 2) ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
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
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ JL 6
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
# jlit jls_c20bcbbf429d0e9b 77 97 112 32 83 101 108 101 99 116 105 111 110

