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
# jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
# jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
# jglobal GameCommandCanvas__sinit 0
# jglobal GameCommandCanvas__sv_id 0
# jfn GameCommandCanvas__sget_id 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandCanvas__clinit/0}} []
  JR JG {{g:GameCommandCanvas__sv_id}}
  Jret
)
# jend
# jfn GameCommandCanvas__sset_id 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandCanvas__clinit/0}} []
  JGS {{g:GameCommandCanvas__sv_id}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameCommandCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameCommandCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameCommandCanvas__sinit}} 1
    ◌ J {{f:MyCanvas__clinit/0}} []
    JGS {{g:GameCommandCanvas__sv_id}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameCommandCanvas__uset_repaintProcessor/2}} ⊂⊙(J {{f:jm_create_1__hO/2}} JAL 2 ¤ J {{f:ScreenRepaintProcessorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_gameInputStrings/2}} ⊂⊙(J {{f:GameInputStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_inputToGameKeyMapping/2}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_gameKeyFactory/2}} ⊂⊙(J {{f:GameKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_gameKeyEventFactory/2}} ⊂⊙(J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_downGameKeyEventHandler/2}} ⊂⊙(J {{f:DownGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_upGameKeyEventHandler/2}} ⊂⊙(J {{f:UpGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:GameCommandCanvas__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_menuInputProcessor/2}} ⊂⊙(J {{f:NoMenuInputProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_menuPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_menuForm/2}} ⊂⊙(J {{f:PaintableForm__s_getNullPaintableForm_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_isSingleKeyRepeatableProcessing/2}} ⊂⊙(J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SINGLE_KEY_REPEAT_PRESS/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__init_4 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:MyCanvas__init_2/3}} ⊂⊙(J {{f:jgetf_EMPTY_CHILD_NAME_LIST/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:GameCommandCanvas__uset_repaintBehavior/2}} ⊂⊙(J {{f:RepaintBehavior__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_foregroundBasicColor/2}} JAL 10 ¤ JL 2
    ◌ J {{f:GameCommandCanvas__uset_backgroundBasicColor/2}} JAL 9 ¤ JL 2
    ◌ J {{f:GameCommandCanvas__uset_foregroundColor/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:GameCommandCanvas__uget_foregroundBasicColor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_backgroundColor/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:GameCommandCanvas__uget_backgroundBasicColor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_initCommands_1__hO__xCommandListener/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⍢(
        ◌ J {{f:jm_initMenu_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_process_0/1}} ¤ J {{f:GameCommandCanvas__uget_repaintProcessor/1}} ¤ JL 2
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
        JS 11 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
        JX
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JX
      ) JZ
    ) ≠ ⊙(J {{f:NullCommandListener__sget_NULL_COMMAND_LISTENER/0}} []) JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:GameCommandCanvas__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:GameCommandCanvas}} ¤ {{c:GameCommandCanvas}}
  ◌ J {{f:GameCommandCanvas__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_UPDATE_MEASUREMENT/1}} ¤ J {{f:GameCommandCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FD_HEIGHT/1}} ¤ J {{f:GameCommandCanvas__uget_canvasStrings/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_FD_WIDTH/1}} ¤ J {{f:GameCommandCanvas__uget_canvasStrings/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GameCommandCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:GameCommandCanvas__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_createRectangle_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:GameCommandCanvas__uget_menuForm/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_init_2__hOU/3}} ⊂⊙(J {{f:jgetf_VERTICAL_CENTER_FORM/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []) JAL 6 ¤ J {{f:GameCommandCanvas__uget_menuForm/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_update_0/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_ON_DISPLAY_CHANGE_EVENT/1}} ¤ J {{f:GameCommandCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:GameCommandCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ON_DISPLAY_CHANGE_EVENT/1}} ¤ J {{f:GameCommandCanvas__uget_canvasStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GameCommandCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:GameCommandCanvas__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_removeAllCommands_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addCommand_1__hU/2}} ⊂⊙(J {{f:jgetf_CLOSE_AND_SHOW_GAME_CANVAS/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) ¤ JL 2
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
# jfn GameCommandCanvas__m_initMenu_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createForm_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCommandCanvas__uset_menuForm/2}} JAL 3 ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor/2}} ⊂⊙(J {{f:ImmediateCommandFormInputProcessor__new_4/4}} JAL 3 JAL 2 ˜⊂¯1 ¤ J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:GameCommandCanvas__uset_menuPaintable/2}} ⊂⊙(J {{f:FormPaintable__new_1/1}} ¤ JL 3) ¤ JL 2
        JX
      ) JZ
    ) ≠ ⊙(J {{f:ScrollSelectionFormNoneFactory__s_getInstance_0/0}} []) JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_onChangeRepaint_1__hO/2}} JAL 2 ¤ J {{f:GameCommandCanvas__uget_repaintBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_createForm_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getInstance_3__hUOO/4}} ⊂⊙(J {{f:GameCommandCanvas__uget_foregroundBasicColor/1}} ¤ JL 2) ⊂⊙(J {{f:GameCommandCanvas__uget_backgroundBasicColor/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCommandStack_0/1}} ¤ JL 2) ¤ J {{f:CommandTextItemArrayFactory__new_1/1}} ¤ J {{f:AllCommandsVisitor__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_createRectangle_1__hI/2}} ⊂⊙(J {{f:jr_alen/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO/8}} ⊂⊙(J {{f:GameCommandCanvas__uget_foregroundBasicColor/1}} ¤ JL 2) ⊂⊙(J {{f:GameCommandCanvas__uget_backgroundBasicColor/1}} ¤ JL 2) ˜⊂0 ˜⊂15 ⊂⊙(J {{f:jgetf_VERTICAL_CENTER_FORM/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []) JAL 4 JAL 3 ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_createRectangle_1__pI 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 Ji JrImul °⊟₂ ⊂⊙(J {{f:GameCommandCanvas__uget_fontHeight/1}} ¤ JL 2) ¤ JL 4
  JS 6 Ji - JLa 5 J {{f:jidiv/2}} ˜⊂3 ¤ Ji ˜JrImul 2 J {{f:jm_getLastHeight_0/1}} ¤ J {{f:GameCommandCanvas__uget_displayInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:Rectangle__new_3/3}} JAL 6 ⊂⊙(Ji - 30 J {{f:jm_getLastWidth_0/1}} ¤ J {{f:GameCommandCanvas__uget_displayInfo/1}} ¤ JL 2) ¤ J {{f:jm_createXY_2__hII/3}} JAL 6 ˜⊂30 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_open_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_1c1d7a6e7ed6109b}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GameCommandCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO/2}} ⊂⊙(J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2) ¤ J {{f:BasicMotionGesturesHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO/2}} ⊂⊙(J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2) ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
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
# jfn GameCommandCanvas__m_close_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CLOSE/1}} ¤ J {{f:GameCommandCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:GameCommandCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2) ¤ J {{f:BasicMotionGesturesHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} ⊂⊙(J {{f:jm_getMenuInputProcessor_0/1}} ¤ JL 2) ¤ J {{f:GameKeyEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removeListener_1__hO/2}} JAL 2 ¤ J {{f:DisplayChangeEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_process_0/1}} ¤ J {{f:GameCommandCanvas__uget_repaintProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameCommandCanvas__sget_id/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_keyPressed_1__pI 2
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
# jfn GameCommandCanvas__m_keyReleased_1__pI 2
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
# jfn GameCommandCanvas__m_keyRepeated_1__pI 2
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
# jfn GameCommandCanvas__m_keyPressedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOU/4}} ⊂⊙(J {{f:jgetf_KEY_PRESSED/1}} ¤ J {{f:GameCommandCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_addGameKeyEvent_3__hIIZ/4}} ˜⊂0 ˜⊂0 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_keyReleasedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_removeGameKeyEvent_3__hIIZ/4}} ˜⊂0 JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_keyRepeatedByDevice_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_addGameKeyEvent_3__hIIZ/4}} ˜⊂1 JAL 6 JAL 5 ¤ JL 2
    JX
  ) ≠0 J {{f:GameCommandCanvas__uget_isSingleKeyRepeatableProcessing/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_addGameKeyEvent_3__pIIZ 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_getInstanceForCanvas_2__hOI/3}} JAL 6 JAL 2 ¤ J {{f:GameCommandCanvas__uget_inputToGameKeyMapping/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_ADD_KEY_EVENT/1}} ¤ J {{f:GameCommandCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NO_KEY/1}} ¤ J {{f:GameCommandCanvas__uget_gameInputStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 10 J {{f:jm_getInstanceForInput_2__hOO/3}} JAL 9 JAL 2 ¤ J {{f:GameCommandCanvas__uget_gameKeyEventFactory/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 10 ¤ J {{f:GameCommandCanvas__uget_downGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 10 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 7 ¤ J {{f:GameCommandCanvas__uget_downGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:GameCommandCanvas__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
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
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_ADD_KEY_EVENT/1}} ¤ J {{f:GameCommandCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4b5a67fa7649aa92}} ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_getInstanceForCanvas_2__hOI/3}} JAL 6 JAL 2 ¤ J {{f:GameCommandCanvas__uget_inputToGameKeyMapping/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_REMOVE_KEY_EVENT/1}} ¤ J {{f:GameCommandCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NO_KEY/1}} ¤ J {{f:GameCommandCanvas__uget_gameInputStrings/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      |
        JS 10 J {{f:jm_getInstanceForInput_2__hOO/3}} JAL 9 JAL 2 ¤ J {{f:GameCommandCanvas__uget_gameKeyEventFactory/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 10 ¤ J {{f:GameCommandCanvas__uget_upGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 10 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 7 ¤ J {{f:GameCommandCanvas__uget_upGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:GameCommandCanvas__uget_gameKeyFactory/1}} ¤ JL 2) JL 9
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
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 11 ⊂⊙(J {{f:jgetf_REMOVE_KEY_EVENT/1}} ¤ J {{f:GameCommandCanvas__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_4b5a67fa7649aa92}} ¤ J {{f:GameCommandCanvas__uget_logUtil/1}} ¤ JL 2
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
# jfn GameCommandCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:GameCommandCanvas__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:GameCommandCanvas__uget_menuPaintable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_repaint_1__hO/2}} JAL 2 ¤ J {{f:GameCommandCanvas__uget_repaintBehavior/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameCommandCanvas__uset_menuInputProcessor/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameCommandCanvas__m_getMenuInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameCommandCanvas__uget_menuInputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1c1d7a6e7ed6109b 111 112 101 110
# jlit jls_4b5a67fa7649aa92 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114

