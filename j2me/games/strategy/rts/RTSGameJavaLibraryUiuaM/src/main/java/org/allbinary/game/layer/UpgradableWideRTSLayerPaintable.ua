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
# jpackage org.allbinary.game.layer
# jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
# jfield UpgradableWideRTSLayerPaintable cost
# jglobal UpgradableWideRTSLayerPaintable__sinit 0
# jfn UpgradableWideRTSLayerPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UpgradableWideRTSLayerPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:UpgradableWideRTSLayerPaintable__sinit}} 1
    ◌ J {{f:RTSLayerCompositePaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableWideRTSLayerPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpgradableWideRTSLayerPaintable__uset_cost/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableWideRTSLayerPaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayerCompositePaintable__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpgradableWideRTSLayerPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableWideRTSLayerPaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UpgradableWideRTSLayerPaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UpgradableWideRTSLayerPaintable}} ¤ {{c:UpgradableWideRTSLayerPaintable}}
  ◌ J {{f:UpgradableWideRTSLayerPaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setCost_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getDownGradeCost_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getUpgradeCost_0/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_drawString_4__hOIII/5}} ˜⊂0 ⊂⊙(J {{f:jgetf_costY/1}} ¤ J {{f:UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_textX/1}} ¤ J {{f:UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCost_0/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableWideRTSLayerPaintable__m_setCost_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UpgradableWideRTSLayerPaintable__uset_cost/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UpgradableWideRTSLayerPaintable__m_getCost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UpgradableWideRTSLayerPaintable__uget_cost/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

