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
# jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
# jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
# jglobal UpgradableRTSLayerHudPaintable__sinit 0
# jglobal UpgradableRTSLayerHudPaintable__sv_instance 0
# jfn UpgradableRTSLayerHudPaintable__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpgradableRTSLayerHudPaintable__clinit/0}} []
  JR JG {{g:UpgradableRTSLayerHudPaintable__sv_instance}}
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpgradableRTSLayerHudPaintable__clinit/0}} []
  JGS {{g:UpgradableRTSLayerHudPaintable__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UpgradableRTSLayerHudPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:UpgradableRTSLayerHudPaintable__sinit}} 1
    ◌ J {{f:SelectionHudPaintable__clinit/0}} []
    JGS {{g:UpgradableRTSLayerHudPaintable__sv_instance}} J {{f:UpgradableRTSLayerHudPaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_PERCENT/2}} ˜⊂{{l:jls_79849975473505fd}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_rtsLayer/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_percentCompleteArray/2}} ⊂⊙(J {{f:jm_getZeroCharArray_0/1}} ¤ J {{f:CharArrayFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpgradableRTSLayerHudPaintable__clinit/0}} []
  JR J {{f:UpgradableRTSLayerHudPaintable__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpgradableRTSLayerHudPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UpgradableRTSLayerHudPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UpgradableRTSLayerHudPaintable}} ¤ {{c:UpgradableRTSLayerHudPaintable}}
  ◌ J {{f:UpgradableRTSLayerHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_charHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_charWidth/2}} ⊂⊙(J {{f:MyFontProcessor__s_defaultCharWidth_1__hO__xFont/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__m_update_0 1
(|2.2
  JLocals 5
  ◌ J {{f:SelectionHudPaintable__m_update_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:CommonButtons__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_costY/2}} ⊂⊙(Ji + ⊙(J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ JL 3) J {{f:UpgradableRTSLayerHudPaintable__uget_y/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_costY1/2}} ⊂⊙(Ji ˜- ⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_charHeight/1}} ¤ JL 2) Ji + ⊙(J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ JL 3) J {{f:UpgradableRTSLayerHudPaintable__uget_y/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_percentCompleteX2/2}} ⊂⊙(Ji ˜- ⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_charWidth/1}} ¤ JL 2) Ji + ⊙(J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ JL 3) J {{f:UpgradableRTSLayerHudPaintable__uget_imageX/1}} ¤ JL 2) ¤ JL 2
    JS 4 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit/2}} ⊂⊙(J {{f:RTSLayerCompositePaintable__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
    |
      ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit/2}} ⊂⊙(J {{f:UpgradableWideRTSLayerPaintable__new_1/1}} ¤ JL 2) ¤ JL 2
      JX
    ) > 320 J {{f:jm_getLastWidth_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getRtsLayer_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_update_1__hO__xRTSLayer/2}} JAL 3 ¤ J {{f:UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAnimationInterface_1__hU/2}} ⊂⊙(J {{f:jm_getVerticleBuildAnimationInterface_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__m_updateInfo_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getRtsLayer_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_percentComplete/2}} ⊂⊙(J {{f:jm_getPercentComplete_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(⨬(◌ J {{f:UpgradableRTSLayerHudPaintable__uset_percentCompleteX/2}} ˜⊂16 ¤ JL 2|◌ J {{f:UpgradableRTSLayerHudPaintable__uset_percentCompleteX/2}} ˜⊂24 ¤ JL 2) < 100 J {{f:UpgradableRTSLayerHudPaintable__uget_percentComplete/1}} ¤ JL 2|◌ J {{f:UpgradableRTSLayerHudPaintable__uset_percentCompleteX/2}} ˜⊂32 ¤ JL 2) < 10 J {{f:UpgradableRTSLayerHudPaintable__uget_percentComplete/1}} ¤ JL 2
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_percentCompleteArray/2}} ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_percentComplete/1}} ¤ JL 2) ¤ J {{f:jm_getPrimitiveLongUtil_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_currentTotalDigits/2}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:jm_getPrimitiveLongUtil_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawChars_6__hAIIUII/7}} ˜⊂0 ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_costY/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_percentCompleteX/1}} ¤ JL 2) J {{f:UpgradableRTSLayerHudPaintable__uget_imageX/1}} ¤ JL 2) ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_currentTotalDigits/1}} ¤ JL 2) ˜⊂0 ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_percentCompleteArray/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawString_4__hSIII/5}} ˜⊂0 ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_costY/1}} ¤ JL 2) ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_percentCompleteX2/1}} ¤ JL 2) ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_PERCENT/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOUU/4}} ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:UpgradableRTSLayerHudPaintable__uget_imageX/1}} ¤ JL 2) JAL 4 ¤ J {{f:jm_getAnimationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:UpgradableRTSLayerHudPaintable__uset_rtsLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UpgradableRTSLayerHudPaintable__uget_rtsLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_79849975473505fd 37

