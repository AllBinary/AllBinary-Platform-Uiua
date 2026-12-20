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
# jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
# jfield TestingInputSingleton inputProcessorArray testInputPaintable
# jglobal TestingInputSingleton__sinit 0
# jglobal TestingInputSingleton__sv_instance 0
# jfn TestingInputSingleton__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestingInputSingleton__clinit/0}} []
  JR JG {{g:TestingInputSingleton__sv_instance}}
  Jret
)
# jend
# jfn TestingInputSingleton__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestingInputSingleton__clinit/0}} []
  JGS {{g:TestingInputSingleton__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TestingInputSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestingInputSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestingInputSingleton__sinit}} 1
    ◌ J {{f:AllBinaryGameLayer__clinit/0}} []
    JGS {{g:TestingInputSingleton__sv_instance}} J {{f:TestingInputSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestingInputSingleton__uset_inputProcessorArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestingInputSingleton__uset_testInputPaintable/2}} ⊂⊙(J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestingInputSingleton__clinit/0}} []
  JR J {{f:TestingInputSingleton__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayer__init_3/4}} ⊂⊙(J {{f:ViewPosition__s_getInstanceD_0/0}} []) ⊂⊙(J {{f:RectangleFactory__sget_SINGLETON/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestingInputSingleton__initFields/1}} ¤ JL 2
    ◌ J {{f:GameInputProcessorUtil__s_init_1__hA/1}} ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TestingInputSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TestingInputSingleton}} ¤ {{c:TestingInputSingleton}}
  ◌ J {{f:TestingInputSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 JL 4
  ◌ J {{f:TestingInputSingleton__uset_testInputPaintable/2}} JAL 5 ¤ JL 2
  ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:TestingInputSingleton_1__new_2/2}} JAL 5 ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:TestingInputSingleton_2__new_2/2}} JAL 5 ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_DOWN/0}} []) ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:TestingInputSingleton_3__new_2/2}} JAL 5 ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_LEFT/0}} []) ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:TestingInputSingleton_4__new_2/2}} JAL 5 ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:TestingInputSingleton_5__new_2/2}} JAL 5 ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_KEY_NUM7/0}} []) ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:TestingInputSingleton_6__new_2/2}} JAL 5 ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_KEY_NUM9/0}} []) ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInputProcessorUtil__s_init_1__hA/1}} ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 0
  JS 9 J {{f:jm_size_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getKey_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_processEvent_2__hOU/3}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) JAL 5 ¤ J {{f:jr_aget/2}} JAL 7 ¤ J {{f:TestingInputSingleton__uget_inputProcessorArray/1}} ¤ JL 2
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
# jfn TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_processInputList_2__hOU/3}} ⊂⊙(J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:TestingInputSingleton__uget_testInputPaintable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton__m_implmentsGameInputInterface_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass TestingInputSingleton_1 extends GameInputProcessor
# jfield TestingInputSingleton_1 jouter c_testInputInterface
# jouter TestingInputSingleton_1 TestingInputSingleton
# jfn TestingInputSingleton_1__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_1__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_1__new_2 2
(|2.2
  JLocals 5
  JS 4 JnewL ˜⊂{{s:TestingInputSingleton_1}} ¤ {{c:TestingInputSingleton_1}}
  ◌ J {{f:TestingInputSingleton_1__uset_jouter/2}} JAL 2 ¤ JL 4
  ◌ J {{f:TestingInputSingleton_1__uset_c_testInputInterface/2}} JAL 3 ¤ JL 4
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestingInputSingleton_1__initFields/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_up_0/1}} ¤ J {{f:TestingInputSingleton_1__uget_c_testInputInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass TestingInputSingleton_2 extends GameInputProcessor
# jfield TestingInputSingleton_2 jouter c_testInputInterface
# jouter TestingInputSingleton_2 TestingInputSingleton
# jfn TestingInputSingleton_2__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_2__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_2__new_2 2
(|2.2
  JLocals 5
  JS 4 JnewL ˜⊂{{s:TestingInputSingleton_2}} ¤ {{c:TestingInputSingleton_2}}
  ◌ J {{f:TestingInputSingleton_2__uset_jouter/2}} JAL 2 ¤ JL 4
  ◌ J {{f:TestingInputSingleton_2__uset_c_testInputInterface/2}} JAL 3 ¤ JL 4
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestingInputSingleton_2__initFields/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_down_0/1}} ¤ J {{f:TestingInputSingleton_2__uget_c_testInputInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass TestingInputSingleton_3 extends GameInputProcessor
# jfield TestingInputSingleton_3 jouter c_testInputInterface
# jouter TestingInputSingleton_3 TestingInputSingleton
# jfn TestingInputSingleton_3__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_3__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_3__new_2 2
(|2.2
  JLocals 5
  JS 4 JnewL ˜⊂{{s:TestingInputSingleton_3}} ¤ {{c:TestingInputSingleton_3}}
  ◌ J {{f:TestingInputSingleton_3__uset_jouter/2}} JAL 2 ¤ JL 4
  ◌ J {{f:TestingInputSingleton_3__uset_c_testInputInterface/2}} JAL 3 ¤ JL 4
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestingInputSingleton_3__initFields/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_left_0/1}} ¤ J {{f:TestingInputSingleton_3__uget_c_testInputInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass TestingInputSingleton_4 extends GameInputProcessor
# jfield TestingInputSingleton_4 jouter c_testInputInterface
# jouter TestingInputSingleton_4 TestingInputSingleton
# jfn TestingInputSingleton_4__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_4__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_4__new_2 2
(|2.2
  JLocals 5
  JS 4 JnewL ˜⊂{{s:TestingInputSingleton_4}} ¤ {{c:TestingInputSingleton_4}}
  ◌ J {{f:TestingInputSingleton_4__uset_jouter/2}} JAL 2 ¤ JL 4
  ◌ J {{f:TestingInputSingleton_4__uset_c_testInputInterface/2}} JAL 3 ¤ JL 4
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestingInputSingleton_4__initFields/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_right_0/1}} ¤ J {{f:TestingInputSingleton_4__uget_c_testInputInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass TestingInputSingleton_5 extends GameInputProcessor
# jfield TestingInputSingleton_5 jouter c_testInputInterface
# jouter TestingInputSingleton_5 TestingInputSingleton
# jfn TestingInputSingleton_5__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_5__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_5__new_2 2
(|2.2
  JLocals 5
  JS 4 JnewL ˜⊂{{s:TestingInputSingleton_5}} ¤ {{c:TestingInputSingleton_5}}
  ◌ J {{f:TestingInputSingleton_5__uset_jouter/2}} JAL 2 ¤ JL 4
  ◌ J {{f:TestingInputSingleton_5__uset_c_testInputInterface/2}} JAL 3 ¤ JL 4
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestingInputSingleton_5__initFields/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_strafeLeft_0/1}} ¤ J {{f:TestingInputSingleton_5__uget_c_testInputInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass TestingInputSingleton_6 extends GameInputProcessor
# jfield TestingInputSingleton_6 jouter c_testInputInterface
# jouter TestingInputSingleton_6 TestingInputSingleton
# jfn TestingInputSingleton_6__clinit 0
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_6__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TestingInputSingleton_6__new_2 2
(|2.2
  JLocals 5
  JS 4 JnewL ˜⊂{{s:TestingInputSingleton_6}} ¤ {{c:TestingInputSingleton_6}}
  ◌ J {{f:TestingInputSingleton_6__uset_jouter/2}} JAL 2 ¤ JL 4
  ◌ J {{f:TestingInputSingleton_6__uset_c_testInputInterface/2}} JAL 3 ¤ JL 4
  ◌ J {{f:GameInputProcessor__init_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestingInputSingleton_6__initFields/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_strafeRight_0/1}} ¤ J {{f:TestingInputSingleton_6__uget_c_testInputInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

