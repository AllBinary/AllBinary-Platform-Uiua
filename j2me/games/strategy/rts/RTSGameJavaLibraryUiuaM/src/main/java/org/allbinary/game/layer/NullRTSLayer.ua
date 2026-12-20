#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
# jglobal NullRTSLayer__sinit 0
# jglobal NullRTSLayer__sv_NULL_RTS_LAYER 0
# jfn NullRTSLayer__sget_NULL_RTS_LAYER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRTSLayer__clinit/0}} []
  JR JG {{g:NullRTSLayer__sv_NULL_RTS_LAYER}}
  Jret
)
# jend
# jfn NullRTSLayer__sset_NULL_RTS_LAYER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullRTSLayer__clinit/0}} []
  JGS {{g:NullRTSLayer__sv_NULL_RTS_LAYER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullRTSLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullRTSLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullRTSLayer__sinit}} 1
    ◌ J {{f:NullPathFindingLayer__clinit/0}} []
    JGS {{g:NullRTSLayer__sv_NULL_RTS_LAYER}} J {{f:NullRTSLayer__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullRTSLayer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullPathFindingLayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullRTSLayer__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullRTSLayer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullRTSLayer}} ¤ {{c:NullRTSLayer}}
  ◌ J {{f:NullRTSLayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_getName_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_getGameNotificationHud_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_getCurrentScrollSelectionForm_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_getBuildingScrollSelectionForm_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_getPlayerGameInput_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_getCapital_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_getRTSFormInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NullRTSFormInputFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_add_1__pO__xSound 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_getPlayerOwnedRTSLayers_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

