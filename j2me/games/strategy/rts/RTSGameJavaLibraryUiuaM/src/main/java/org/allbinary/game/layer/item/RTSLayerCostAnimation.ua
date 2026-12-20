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
# jpackage org.allbinary.game.layer.item
# jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
# jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
# jglobal RTSLayerCostAnimation__sinit 0
# jfn RTSLayerCostAnimation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSLayerCostAnimation__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSLayerCostAnimation__sinit}} 1
    ◌ J {{f:Animation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCostAnimation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerCostAnimation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_primitiveLongUtil/2}} ⊂⊙(J {{f:PrimitiveLongUtil__s_createPowerOfTen_1__hI/1}} ¤ 10000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_DOLLAR/2}} ˜⊂{{l:jls_d39da613f96695e4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_costString/2}} ⊂⊙(J {{f:jgetf_NULL_CHAR_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCostAnimation__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Animation__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__initFields/1}} ¤ JL 2
    ◌ J {{f:RTSLayerCostAnimation__uset_image/2}} JAL 5 ¤ JL 2
    ◌ J {{f:RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCostAnimation__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RTSLayerCostAnimation__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RTSLayerCostAnimation}} ¤ {{c:RTSLayerCostAnimation}}
  ◌ J {{f:RTSLayerCostAnimation__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_adjustedCostX/2}} ⊂⊙(J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:RTSLayerCostAnimation__uget_DOLLAR/1}} ¤ JL 2) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject 2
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
# jfn RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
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
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_591db2311f70106c}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:RTSLayerCostAnimation__uget_logUtil/1}} ¤ JL 2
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
# jfn RTSLayerCostAnimation__m_update_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerCostAnimation__uset_len/2}} ˜⊂0 ¤ JL 2
  ◌ J {{f:RTSLayerCostAnimation__uset_costString/2}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} ⊂⊙(J {{f:jm_getCost_0/1}} ¤ J {{f:RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface/1}} ¤ JL 2) ¤ J {{f:RTSLayerCostAnimation__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCostAnimation__uset_len/2}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:RTSLayerCostAnimation__uget_primitiveLongUtil/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:RTSLayerCostAnimation__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Animation__m_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 Ji ˜- ⊙(J {{f:RTSLayerCostAnimation__uget_fontHeight/1}} ¤ JL 2) J {{f:jm_getHeight_0/1}} ¤ J {{f:RTSLayerCostAnimation__uget_image/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 Ji + 2 JL 7
    ◌ J {{f:jm_drawString_4__hSIII/5}} ˜⊂0 ⊂⊙(Ji + JLa 9 JL 8) JAL 10 ⊂⊙(J {{f:RTSLayerCostAnimation__uget_DOLLAR/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIIII/7}} ˜⊂0 ⊂⊙(Ji + JLa 9 JL 8) ⊂⊙(Ji + ⊙(J {{f:RTSLayerCostAnimation__uget_adjustedCostX/1}} ¤ JL 2) JL 7) ⊂⊙(J {{f:RTSLayerCostAnimation__uget_len/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:RTSLayerCostAnimation__uget_costString/1}} ¤ JL 2) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d39da613f96695e4 36
# jlit jls_591db2311f70106c 111 110 84 101 99 104 69 118 101 110 116

