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
# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
# jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
# jglobal AllBinaryGameLayer__sinit 0
# jfn AllBinaryGameLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryGameLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryGameLayer__sinit}} 1
    ◌ J {{f:AllBinaryLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayer__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameLayer__uset_basicSetColorUtil/2}} ⊂⊙(J {{f:BasicColorSetUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameLayer__uset_RED/2}} ⊂⊙(J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameLayer__uset_paintable/2}} ⊂⊙(J {{f:AllBinaryGameLayer__s_createPaintable_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameLayer__uset_gameKeyEventList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__s_createPaintable_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryGameLayer__clinit/0}} []
  ⨬(Jkeep|JR J {{f:SWTBlackPaintable__new_0/0}} []) ≠0 J {{f:SWTUtil__sget_isSWT/0}} []
  ⨬(Jkeep|
    JR J {{f:NullPaintable__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:AllBinaryLayer__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryGameLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:AllBinaryGameLayer__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:AllBinaryGameLayer}} ¤ {{c:AllBinaryGameLayer}}
  ◌ J {{f:AllBinaryGameLayer__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_set_1__pO__xGL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AllBinaryGameLayer__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_move_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_getGameKeyEventList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryGameLayer__uget_gameKeyEventList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AllBinaryGameLayer__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:AllBinaryGameLayer__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn AllBinaryGameLayer__m_onViewPositionChangeEvent_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_onChangeEvent_1__hU/2}} ⊂⊙(J {{f:AllBinaryGameLayer__uget_viewPositionEvent/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂0 ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setVisible_1__hZ/2}} ˜⊂1 ¤ JL 2
    JX
  ) ≠0 J {{f:GameLayerUtil__s_isOnScreen_1__hO/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:AllBinaryGameLayer__uget_paintable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getViewPosition_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getX_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getY_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:AllBinaryGameLayer__uget_RED/1}} ¤ JL 2) JAL 4 ¤ J {{f:AllBinaryGameLayer__uget_basicSetColorUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawRect_4__hIIII/5}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 2) JAL 7 JAL 6 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_setWidth_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryLayer__m_setLayerWidth_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setHalfWidth_1__hI/2}} ⊂⊙(˜Jishr 1 JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryGameLayer__m_setHeight_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryLayer__m_setLayerHeight_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setHalfHeight_1__hI/2}} ⊂⊙(˜Jishr 1 JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

