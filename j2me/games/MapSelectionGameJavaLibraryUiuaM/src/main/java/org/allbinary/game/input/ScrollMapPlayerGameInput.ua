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
# jclass ScrollMapPlayerGameInput extends PlayerGameInput
# jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
# jglobal ScrollMapPlayerGameInput__sinit 0
# jfn ScrollMapPlayerGameInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScrollMapPlayerGameInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScrollMapPlayerGameInput__sinit}} 1
    ◌ J {{f:PlayerGameInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollMapPlayerGameInput__uset_inputProcessorArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapPlayerGameInput__uset_border/2}} ˜⊂150 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapPlayerGameInput__uset_isSingleKeyProcessing/2}} ⊂⊙(⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SINGLE_KEY_PRESS/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []|Jyes) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_SINGLE_KEY_REPEAT_PRESS/1}} ¤ J {{f:InputFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapPlayerGameInput__uset_scrollMapEvent/2}} ⊂⊙(J {{f:ScrollMapEvent__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:PlayerGameInput__init_3/4}} JAL 8 ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapPlayerGameInput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_initInputProcessors_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapPlayerGameInput__uset_geographicMapInterface/2}} JAL 6 ¤ JL 2
    ◌ J {{f:ScrollMapPlayerGameInput__uset_inputList/2}} JAL 7 ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:ScrollMapPlayerGameInput__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:ScrollMapPlayerGameInput}} ¤ {{c:ScrollMapPlayerGameInput}}
  ◌ J {{f:ScrollMapPlayerGameInput__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_move_2__pII 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_moveDXY_2__hII/3}} ⊂⊙(Ji - JLa 6 0) ⊂⊙(Ji - JLa 5 0) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setDxDy_2__hII/3}} ⊂⊙(Ji - JLa 6 0) ⊂⊙(Ji - JLa 5 0) ¤ J {{f:ScrollMapPlayerGameInput__uget_scrollMapEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:ScrollMapPlayerGameInput__uget_scrollMapEvent/1}} ¤ JL 2) ¤ J {{f:ScrollMapEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScrollMapPlayerGameInput__uset_maxBottom/2}} ⊂⊙(J {{f:jm_getSpecialHeight_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollMapPlayerGameInput__uset_maxRight/2}} ⊂⊙(J {{f:jm_getSpecialWidth_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_scrollMiddleX_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_move_2__hII/3}} ˜⊂0 ⊂⊙(Ji ˜- ⊙(J {{f:jm_getXP_0/1}} ¤ JL 3) 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 5 ˜Jishr 1 Ji ˜- ⊙(J {{f:jm_getLastWidth_0/1}} ¤ JL 4) J {{f:jm_getWidth_0/1}} ¤ JL 3
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_move_2__hII/3}} ˜⊂0 JAL 5 ¤ JL 2
        JX
      ) JZ
    |
      JS 5 ˜Jishr 1 Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 3) J {{f:jm_getLastWidth_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_move_2__hII/3}} ˜⊂0 ⊂⊙(Ji - JLa 5 0) ¤ JL 2
        JX
      ) JZ
    ) > ⊙(J {{f:jm_getLastWidth_0/1}} ¤ JL 4) J {{f:jm_getWidth_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_scrollY_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_7c927e7be26fe26f}}
          JX
        |
          ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_bf6fcf7cee1d66db}} JAL 2 ˜⊂{{l:jls_3e135f82824ed744}} ¤ J {{f:ScrollMapPlayerGameInput__uget_logUtil/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JS 7 J {{f:jidiv/2}} ˜⊂2 ¤ Ji ˜- ⊙(J {{f:jm_getLastHeight_0/1}} ¤ JL 6) J {{f:jm_getHeight_0/1}} ¤ JL 5
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_move_2__hII/3}} JAL 7 ˜⊂0 ¤ JL 2
            JX
          ) JZ
        ) ˜= ⊙(J {{f:Graphics__sget_VCENTER/0}} []) JL 4
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_bf6fcf7cee1d66db}} JAL 2 ˜⊂{{l:jls_d2bb823243c5ac58}} ¤ J {{f:ScrollMapPlayerGameInput__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JS 7 Ji ˜- ⊙(J {{f:jm_getLastHeight_0/1}} ¤ JL 6) J {{f:jm_getHeight_0/1}} ¤ JL 5
          JX
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_move_2__hII/3}} JAL 7 ˜⊂0 ¤ JL 2
          JX
        ) JZ
      ) ˜= ⊙(J {{f:Graphics__sget_BOTTOM/0}} []) JL 4
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_bf6fcf7cee1d66db}} JAL 2 ˜⊂{{l:jls_b5b273408b7f9cc6}} ¤ J {{f:ScrollMapPlayerGameInput__uget_logUtil/1}} ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:Graphics__sget_TOP/0}} []) JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_up_0 1
(|2.2
  JLocals 4
  JS 3 Ji - 10 J {{f:jm_getYP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_move_2__hII/3}} ˜⊂¯10 ˜⊂0 ¤ JL 2
      JX
    ) ≠0 J {{f:jm_keepOnMapMinY_1__hI/2}} JAL 3 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_down_0 1
(|2.2
  JLocals 4
  JS 3 Ji + 10 Ji ˜- ⊙(J {{f:jm_getYP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2) 0
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_move_2__hII/3}} ˜⊂10 ˜⊂0 ¤ JL 2
      JX
    ) ≠0 J {{f:jm_keepOnMapMaxY_1__hI/2}} JAL 3 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_right_0 1
(|2.2
  JLocals 4
  JS 3 Ji + 10 J {{f:jm_getYP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_move_2__hII/3}} ˜⊂0 ˜⊂10 ¤ JL 2
      JX
    ) ≠0 J {{f:jm_keepOnMapMinX_1__hI/2}} JAL 3 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_left_0 1
(|2.2
  JLocals 4
  JS 3 Ji - 10 Ji ˜- ⊙(J {{f:jm_getYP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2) 0
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_move_2__hII/3}} ˜⊂0 ˜⊂¯10 ¤ JL 2
      JX
    ) ≠0 J {{f:jm_keepOnMapMaxX_1__hI/2}} JAL 3 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:ScrollMapUpGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_UP/0}} []) ¤ J {{f:ScrollMapPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:ScrollMapDownGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_DOWN/0}} []) ¤ J {{f:ScrollMapPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:ScrollMapRightGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_KEY_NUM9/0}} []) ¤ J {{f:ScrollMapPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:ScrollMapLeftGameInputProcessor__new_1/1}} ¤ JL 2) ⊂⊙(J {{f:Canvas__sget_KEY_NUM7/0}} []) ¤ J {{f:ScrollMapPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GameInputProcessorUtil__s_init_1__hA/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_processInputKey_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_processEvent_2__hUU/3}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ⊂⊙(J {{f:AllBinaryGameLayerManager__s_getNullInstance_0/0}} []) ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:ScrollMapPlayerGameInput__uget_inputProcessorArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 11
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_size_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_inputList/1}} ¤ JL 2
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
          JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:ScrollMapPlayerGameInput__uget_inputList/1}} ¤ JL 2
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
      ) ≠0 J {{f:ScrollMapPlayerGameInput__uget_isSingleKeyProcessing/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ⊂⊙(J {{f:jgetf_PROCESS_INPUT/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ScrollMapPlayerGameInput__uget_logUtil/1}} ¤ JL 2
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
# jfn ScrollMapPlayerGameInput__m_getSpecialHeight_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR Ji + ⊙(J {{f:jm_getCellHeight_0/1}} ¤ JL 3) Ji ˜- ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 3) J {{f:jm_getLastHeight_0/1}} ¤ JL 4|JR Ji ˜- ⊙(J {{f:jm_getLastHeight_0/1}} ¤ JL 4) J {{f:jm_getHeight_0/1}} ¤ JL 3) < ⊙(J {{f:jm_getLastHeight_0/1}} ¤ JL 4) J {{f:jm_getHeight_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_getSpecialWidth_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR Ji + ⊙(J {{f:jm_getCellWidth_0/1}} ¤ JL 3) Ji ˜- ⊙(J {{f:jm_getWidth_0/1}} ¤ JL 3) J {{f:jm_getLastWidth_0/1}} ¤ JL 4|JR Ji ˜- ⊙(J {{f:jm_getLastWidth_0/1}} ¤ JL 4) J {{f:jm_getWidth_0/1}} ¤ JL 3) < ⊙(J {{f:jm_getLastWidth_0/1}} ¤ JL 4) J {{f:jm_getWidth_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getYP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 1|JR 0) < ⊙(Ji + ⊙(J {{f:ScrollMapPlayerGameInput__uget_border/1}} ¤ JL 2) J {{f:ScrollMapPlayerGameInput__uget_maxBottom/1}} ¤ JL 2) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getYP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 1|JR 0) > ⊙(Ji ˜- ⊙(J {{f:ScrollMapPlayerGameInput__uget_border/1}} ¤ JL 2) 0) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getXP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 1|JR 0) > ⊙(Ji ˜- ⊙(J {{f:ScrollMapPlayerGameInput__uget_border/1}} ¤ JL 2) Ji ˜- ⊙(J {{f:ScrollMapPlayerGameInput__uget_maxRight/1}} ¤ JL 2) 0) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getXP_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ J {{f:ScrollMapPlayerGameInput__uget_geographicMapInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR 1|JR 0) < ⊙(J {{f:ScrollMapPlayerGameInput__uget_border/1}} ¤ JL 2) JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7c927e7be26fe26f 78 111 32 83 117 99 104 32 65 110 99 104 111 114 32 83 117 112 112 111 114 116 101 100
# jlit jls_bf6fcf7cee1d66db 115 99 114 111 108 108 89
# jlit jls_3e135f82824ed744 67 101 110 116 101 114
# jlit jls_d2bb823243c5ac58 66 111 116 116 111 109
# jlit jls_b5b273408b7f9cc6 84 111 112

