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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
# jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
# jglobal ProgressCanvas__sinit 0
# jfn ProgressCanvas__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ProgressCanvas__sinit}}
  ⨬(Jkeep|
    JGS {{g:ProgressCanvas__sinit}} 1
    ◌ J {{f:RunnableCanvas__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProgressCanvas__uset_GAUGE_PAINTABLE/2}} ⊂⊙(J {{f:ProgressPaintable__new_1/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_maxValue/2}} ˜⊂100.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_TEXT/2}} ⊂⊙(J {{f:jgetf_LOADING/1}} ¤ J {{f:ProgressCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_updateMyFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:ProgressCanvas__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_allbinaryMidlet/2}} ⊂⊙(J {{f:AllBinaryMidlet__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_text/2}} ⊂⊙(J {{f:ProgressCanvas__uget_TEXT/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_background/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_paintable/2}} ⊂⊙(J {{f:ProgressCanvas__uget_GAUGE_PAINTABLE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_inProgress/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_IN_GAME_PROCESSOR/2}} ⊂⊙(J {{f:ProgressCanvas_1__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_inGameProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_progressEndListener/2}} ⊂⊙(J {{f:ProgressEndListener__sget_instance/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_backgroundLabel/2}} ˜⊂{{l:jls_45c42f4082466db5}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_START_BACKGROUND/2}} ˜⊂{{l:jls_8397ebf774605df0}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_ADD_PORTION/2}} ˜⊂{{l:jls_221052d46f1ae480}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_ADD_EARLY_PORTION/2}} ˜⊂{{l:jls_1c9df3c47e8e9968}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:RunnableCanvas__init_3/4}} ˜⊂0 ⊂⊙(J {{f:jgetf_EMPTY_CHILD_NAME_LIST/1}} ¤ J {{f:CanvasStrings__s_getInstance_0/0}} []) ⊂⊙(J {{f:NullCommandListener__sget_NULL_COMMAND_LISTENER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__initFields/1}} ¤ JL 2
    ◌ J {{f:ProgressCanvas__uset_backgroundBasicColor/2}} JAL 7 ¤ JL 2
    ◌ J {{f:ProgressCanvas__uset_gauge/2}} ⊂⊙(J {{f:ABCustomGaugeItem__new_5/5}} JAL 8 JAL 7 ˜⊂0 ⊂⊙(JrDtoi J {{f:ProgressCanvas__uget_maxValue/1}} ¤ JL 2) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ProgressCanvas__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ProgressCanvas}} ¤ {{c:ProgressCanvas}}
  ◌ J {{f:ProgressCanvas__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setHeight_1__hI/2}} ⊂⊙(Ji + 2 J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_init_1__pO__xAllBinaryMidlet 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ProgressCanvas__uset_allbinaryMidlet/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ProgressCanvas__m_update_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ProgressCanvas__m_initCommands_1__pO__xCommandListener 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ProgressCanvas__m_getMaxValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ProgressCanvas__uget_maxValue/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_start_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_START_METHOD_NAME/1}} ¤ J {{f:ProgressCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ProgressCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBackground_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHeight_1__hI/2}} ˜⊂30 ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLabel_1__hS/2}} ⊂⊙(J {{f:jgetf_PLEASE_WAIT/1}} ¤ J {{f:ProgressCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:ProgressCanvas__uget_TEXT/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_inGameProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_paintable/2}} ⊂⊙(J {{f:ProgressCanvas__uget_GAUGE_PAINTABLE/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:ProgressCanvas__uset_inProgress/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_startBackground_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:ProgressCanvas__uget_START_BACKGROUND/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ProgressCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBackground_1__hZ/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_myFontProcessor/2}} ⊂⊙(J {{f:ProgressCanvas__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_setLabel_1__hS/2}} ⊂⊙(J {{f:ProgressCanvas__uget_backgroundLabel/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:ProgressCanvas__uget_TEXT/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_inGameProcessor/2}} ⊂⊙(J {{f:Processor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_paintable/2}} ⊂⊙(J {{f:ProgressCanvas__uget_GAUGE_PAINTABLE/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_endActual_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_commandAction_2__hUU/3}} ⊂⊙(J {{f:NullCanvas__sget_NULL_CANVAS/0}} []) ⊂⊙(J {{f:jgetf_SHOW_GAME_CANVAS/1}} ¤ J {{f:GameCommandsFactory__s_getInstance_0/0}} []) ¤ J {{f:ProgressCanvas__uget_allbinaryMidlet/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_inProgress/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:jm_inGame_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_inGame_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_onEndEvent_0/1}} ¤ J {{f:ProgressCanvas__uget_progressEndListener/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_inGameProcessor/2}} ⊂⊙(J {{f:ProgressCanvas__uget_IN_GAME_PROCESSOR/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_end_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_END_METHOD_NAME/1}} ¤ J {{f:ProgressCanvas__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:ProgressCanvas__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hD/2}} ⊂⊙(J {{f:jm_getMaxValue_0/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_endActual_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_paintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_onEndEvent_0/1}} ¤ J {{f:ProgressCanvas__uget_progressEndListener/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hD/2}} ⊂⊙(J {{f:jm_getMaxValue_0/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_inGameProcessor/2}} ⊂⊙(J {{f:ProgressCanvas__uget_IN_GAME_PROCESSOR/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_isInGame_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:ProgressCanvas__uget_IN_GAME_PROCESSOR/1}} ¤ JL 2) J {{f:ProgressCanvas__uget_inGameProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_endIfPaintedSinceStart_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProgressCanvas__m_addEarlyPortion_3__pISI 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getAt_1__hI/2}} JAL 8 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(JrFloat + ⊙(JrFloat ˜÷ ⊙(JrFloat JL 6) J {{f:jm_getMaxValue_0/1}} ¤ JL 2) J {{f:jm_getValue_0/1}} ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_addPortion_3__pISI 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getAt_1__hI/2}} JAL 8 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 7 ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:ProgressCanvas__uget_ADD_PORTION/1}} ¤ JL 2) JAL 2 ¤ J {{f:ProgressCanvas__uget_text/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(JrFloat + ⊙(JrFloat ˜÷ ⊙(JrFloat JL 6) J {{f:jm_getMaxValue_0/1}} ¤ JL 2) J {{f:jm_getValue_0/1}} ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_addNormalPortion_2__pIS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:ProgressCanvas__uget_ADD_PORTION/1}} ¤ JL 2) JAL 2 ¤ JL 6
    JX
  ) ≠ JLa 6 J {{f:ProgressCanvas__uget_text/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setValue_1__hU/2}} ⊂⊙(JrFloat + ⊙(JrFloat ˜÷ ⊙(JrFloat JL 5) J {{f:jm_getMaxValue_0/1}} ¤ JL 2) J {{f:jm_getValue_0/1}} ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_setValue_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ProgressCanvas__uset_value/2}} ⊂⊙(JrFloat JL 4) ¤ JL 2
  ◌ J {{f:jm_setValue_1__hD/2}} ⊂⊙(JrFloat JL 4) ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:ProgressCanvas__uget_paintable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_paint2_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:ProgressCanvas__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:ProgressCanvas__uget_backgroundBasicColor/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fillRect_4__hIIII/5}} ⊂⊙(J {{f:jm_getLastHeight_0/1}} ¤ J {{f:ProgressCanvas__uget_displayInfo/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getLastWidth_0/1}} ¤ J {{f:ProgressCanvas__uget_displayInfo/1}} ¤ JL 2) ˜⊂0 ˜⊂0 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ˜⊂0 ˜⊂0 JAL 4 ¤ J {{f:ProgressCanvas__uget_gauge/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas__uset_hasPainted/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_paintThreed_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ProgressCanvas__m_getValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ProgressCanvas__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_setText_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ProgressCanvas__uset_text/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ProgressCanvas__m_getText_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ProgressCanvas__uget_text/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas__m_setBackground_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ProgressCanvas__uset_background/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ProgressCanvas__m_isBackground_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ProgressCanvas__uget_background/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass ProgressCanvas_1 extends Processor
# jfield ProgressCanvas_1 jouter pathFindingThreadPool
# jouter ProgressCanvas_1 ProgressCanvas
# jfn ProgressCanvas_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProgressCanvas_1__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProgressCanvas_1__uset_pathFindingThreadPool/2}} ⊂⊙(J {{f:PathFindingThreadPool__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas_1__new_1 1
(|2.2
  JLocals 4
  JS 3 JnewL ˜⊂{{s:ProgressCanvas_1}} ¤ {{c:ProgressCanvas_1}}
  ◌ J {{f:ProgressCanvas_1__uset_jouter/2}} JAL 2 ¤ JL 3
  ◌ J {{f:Processor__init_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProgressCanvas_1__initFields/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ProgressCanvas_1__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_runAPriorityTask_0/1}} ¤ J {{f:ProgressCanvas_1__uget_pathFindingThreadPool/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_45c42f4082466db5 66 97 99 107 103 114 111 117 110 100 32 65 73 32 71 97 109 101 32 76 111 97 100 105 110 103 46 46 46
# jlit jls_8397ebf774605df0 115 116 97 114 116 66 97 99 107 103 114 111 117 110 100
# jlit jls_221052d46f1ae480 97 100 100 80 111 114 116 105 111 110
# jlit jls_1c9df3c47e8e9968 97 100 100 69 97 114 108 121 80 111 114 116 105 111 110

