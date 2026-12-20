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
# jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
# jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
# jglobal PreGameSelectionGameInputProcessor__sinit 0
# jfn PreGameSelectionGameInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreGameSelectionGameInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreGameSelectionGameInputProcessor__sinit}} 1
    ◌ J {{f:Processor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PreGameSelectionGameInputProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectionGameInputProcessor__uset_inputTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 650) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectionGameInputProcessor__uset_abRunnable/2}} ⊂⊙(J {{f:PreGameSelectionRunnable__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Processor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectionGameInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:PreGameSelectionGameInputProcessor__uset_gameCanvas/2}} JAL 7 ¤ JL 2
    ◌ J {{f:PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable/2}} JAL 8 ¤ JL 2
    ◌ J {{f:PreGameSelectionGameInputProcessor__uset_nextGameState/2}} JAL 9 ¤ JL 2
    ◌ J {{f:PreGameSelectionGameInputProcessor__uset_playerGameInput/2}} ⊂⊙(J {{f:GameInputProcessorComposite__new_2/2}} JAL 2 ¤ {{l:jls_44ed7a01d097a0f1}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectionGameInputProcessor__uset_lockedIndex/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:PreGameSelectionGameInputProcessor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:PreGameSelectionGameInputProcessor}} ¤ {{c:PreGameSelectionGameInputProcessor}}
  ◌ J {{f:PreGameSelectionGameInputProcessor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__m_process_0 1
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
# jfn PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList 2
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
        JS 9 J {{f:GameKeyEventUtil__s_getKey_1__hO__xAny/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            JS 10 J {{f:jm_getSelectedIndex_0/1}} ¤ J {{f:jm_getPreGameSelectionForm_0/1}} ¤ J {{f:PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(
                ◌ J {{f:jm_fire_0/1}} ¤ J {{f:LockedFeatureNotificationUtil__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              |
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ J {{f:PreGameSelectionGameInputProcessor__uget_abRunnable/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_processThread_1__hO__xABRunnable/2}} ⊂⊙(J {{f:PreGameSelectionGameInputProcessor__uget_abRunnable/1}} ¤ JL 2) ¤ J {{f:ThreadObjectUtil__s_getInstance_0/0}} []
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                ) ˜=0 J {{f:jm_isRunning_0/1}} ¤ J {{f:PreGameSelectionGameInputProcessor__uget_abRunnable/1}} ¤ JL 2
                ⨬(Jkeep|
                  JBK
                ) JZ
              ) ⨬(˜=0 J {{f:jm_isLocked_0/1}} ¤ J {{f:LockedUtil__s_getInstance_0/0}} []|Jyes) > ⊙(J {{f:PreGameSelectionGameInputProcessor__uget_lockedIndex/1}} ¤ JL 2) JL 10
            ) JZ
          ) ˜= ⊙(J {{f:Canvas__sget_KEY_NUM0/0}} []) JL 9
        |
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_processInputKey_1__hI/2}} JAL 9 ¤ J {{f:jm_getPreGameSelectionForm_0/1}} ¤ J {{f:jm_getPreGameSelectorPaintable_0/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JBK
            ) JZ
          ) ≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:PreGameSelectionGameInputProcessor__uget_inputTimeHelper/1}} ¤ JL 2
        ) ⨬(˜= ⊙(J {{f:Canvas__sget_DOWN/0}} []) JL 9|Jyes) ⨬(˜= ⊙(J {{f:Canvas__sget_UP/0}} []) JL 9|Jyes) ⨬(˜= ⊙(J {{f:Canvas__sget_RIGHT/0}} []) JL 9|Jyes) ˜= ⊙(J {{f:Canvas__sget_LEFT/0}} []) JL 9
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PreGameSelectionGameInputProcessor__uget_playerGameInput/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass PreGameSelectionRunnable extends ABRunnable
# jfield PreGameSelectionRunnable jouter inputProcessor
# jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
# jglobal PreGameSelectionRunnable__sinit 0
# jfn PreGameSelectionRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreGameSelectionRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreGameSelectionRunnable__sinit}} 1
    ◌ J {{f:ABRunnable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PreGameSelectionRunnable__init_2 3
(|2.2
  JLocals 6
  ◌ J {{f:PreGameSelectionRunnable__uset_jouter/2}} JAL 3 ¤ JL 2
  JS 5 JL 4
  ◌ J {{f:ABRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreGameSelectionRunnable__initFields/1}} ¤ JL 2
    ◌ J {{f:PreGameSelectionRunnable__uset_inputProcessor/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionRunnable__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PreGameSelectionRunnable__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PreGameSelectionRunnable}} ¤ {{c:PreGameSelectionRunnable}}
  ◌ J {{f:PreGameSelectionRunnable__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PreGameSelectionRunnable__m_run_0 1
(|2.2
  JLocals 6
  ⍢(
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂1 ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:SelectSound__s_getInstance_0/0}} []) ¤ J {{f:SecondaryPlayerQueueFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setGameState_1__hU/2}} ⊂⊙(J {{f:jgetf_nextGameState/1}} ¤ J {{f:PreGameSelectionRunnable__uget_inputProcessor/1}} ¤ JL 2) ¤ J {{f:jgetf_gameCanvas/1}} ¤ J {{f:PreGameSelectionRunnable__uget_inputProcessor/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_removeListener_1__hU/2}} ⊂⊙(J {{f:jm_getPlayerGameInput_0/1}} ¤ J {{f:PreGameSelectionRunnable__uget_inputProcessor/1}} ¤ JL 2) ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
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
    JS 3 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_setRunning_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_RUN/1}} ¤ JL 5) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 5) ¤ JL 4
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
# jlit jls_44ed7a01d097a0f1 80 114 101 32 71 97 109 101 32 83 101 108 101 99 116 105 111 110

