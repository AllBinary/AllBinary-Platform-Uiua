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
# jclass RTSLayerCompositePaintable extends Paintable
# jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
# jglobal RTSLayerCompositePaintable__sinit 0
# jfn RTSLayerCompositePaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSLayerCompositePaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSLayerCompositePaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerCompositePaintable__uset_upgradeCost/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCompositePaintable__uset_downGradeCost/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCompositePaintable__uset_UPGRADE/2}} ˜⊂{{l:jls_b5823deb0c99afbc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCompositePaintable__uset_DOWNGRADE/2}} ˜⊂{{l:jls_dfda088a9b13d434}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerCompositePaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RTSLayerCompositePaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RTSLayerCompositePaintable}} ¤ {{c:RTSLayerCompositePaintable}}
  ◌ J {{f:RTSLayerCompositePaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_setUpgradeCost_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setUpgradeCost_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hU/2}} ⊂⊙(Ji J {{f:jm_getUpgradeCost_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RTSLayerCompositePaintable__uget_UPGRADE/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isUpgradeable_0/1}} ¤ JL 4
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setDownGradeCost_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
      JX
    |
      ◌ J {{f:jm_setDownGradeCost_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getDowngradeCost_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:RTSLayerCompositePaintable__uget_DOWNGRADE/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isDowngradeable_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_drawString_4__hOIII/5}} ˜⊂0 ⊂⊙(J {{f:jgetf_costY1/1}} ¤ J {{f:RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_textX/1}} ¤ J {{f:RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getDownGradeCost_0/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hOIII/5}} ˜⊂0 ⊂⊙(J {{f:jgetf_costY/1}} ¤ J {{f:RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_textX/1}} ¤ J {{f:RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getUpgradeCost_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__m_setUpgradeCost_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayerCompositePaintable__uset_upgradeCost/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__m_getUpgradeCost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSLayerCompositePaintable__uget_upgradeCost/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__m_setDownGradeCost_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayerCompositePaintable__uset_downGradeCost/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RTSLayerCompositePaintable__m_getDownGradeCost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSLayerCompositePaintable__uget_downGradeCost/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b5823deb0c99afbc 85 112 58 32 36
# jlit jls_dfda088a9b13d434 68 111 119 110 58 32 36 45

