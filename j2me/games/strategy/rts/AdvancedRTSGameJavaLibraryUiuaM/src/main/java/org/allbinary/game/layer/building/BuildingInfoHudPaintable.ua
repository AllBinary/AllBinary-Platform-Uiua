#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.building
# jclass BuildingInfoHudPaintable extends SelectionHudPaintable
# jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
# jglobal BuildingInfoHudPaintable__sinit 0
# jglobal BuildingInfoHudPaintable__sv_instance 0
# jfn BuildingInfoHudPaintable__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingInfoHudPaintable__clinit/0}} []
  JR JG {{g:BuildingInfoHudPaintable__sv_instance}}
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingInfoHudPaintable__clinit/0}} []
  JGS {{g:BuildingInfoHudPaintable__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BuildingInfoHudPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:BuildingInfoHudPaintable__sinit}} 1
    ◌ J {{f:SelectionHudPaintable__clinit/0}} []
    JGS {{g:BuildingInfoHudPaintable__sv_instance}} J {{f:BuildingInfoHudPaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingInfoHudPaintable__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BuildingInfoHudPaintable__uset_HEALTH/2}} ˜⊂{{l:jls_629f374c7523a307}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingInfoHudPaintable__uset_rtsLayer/2}} ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingInfoHudPaintable__uset_currentHealth/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BuildingInfoHudPaintable__clinit/0}} []
  JR J {{f:BuildingInfoHudPaintable__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__init_0 1
(|2.2
  JLocals 14
  ◌ J {{f:SelectionHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BuildingInfoHudPaintable__initFields/1}} ¤ JL 2
    JS 3 J {{f:NumberStringHudFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_NULL_NUMBER_STRING_HUD/1}} ¤ JL 3
    JS 5 J {{f:jgetf_NULL_NUMBER_STRING_HUD/1}} ¤ JL 3
    JS 6 J {{f:jgetf_NULL_NUMBER_STRING_HUD/1}} ¤ JL 3
    JS 7 J {{f:jgetf_NULL_NUMBER_STRING_HUD/1}} ¤ JL 3
    ⍢(
      JS 8 J {{f:BasicHudFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 9 J {{f:jm_getBasicColorP_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:BuildingInfoHudPaintable__uget_textX/1}} ¤ JL 2
        JS 11 J {{f:BuildingInfoHudPaintable__uget_y/1}} ¤ JL 2
        JS 4 J {{f:BuildingNumberHud__new_9/9}} ˜⊂1 ˜⊂0 ˜⊂1 JAL 11 JAL 10 JAL 9 JAL 8 ˜⊂999 ¤ {{l:jls_092a9c73ce01953c}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:BuildingNumberHud__new_9/9}} ˜⊂0 ˜⊂0 ˜⊂2 JAL 11 JAL 10 JAL 9 JAL 8 ˜⊂999 ¤ {{l:jls_8859515ed1ee505a}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BuildingNumberHud__new_9/9}} ˜⊂1 ˜⊂0 ˜⊂3 JAL 11 JAL 10 JAL 9 JAL 8 ˜⊂99999 ¤ J {{f:BuildingInfoHudPaintable__uget_HEALTH/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:BuildingNumberHud__new_9/9}} ˜⊂0 ⊂⊙(Ji + 1 J {{f:jm_length_0/1}} ¤ J {{f:BuildingInfoHudPaintable__uget_HEALTH/1}} ¤ JL 2) ˜⊂3 JAL 11 JAL 10 JAL 9 JAL 8 ˜⊂99999 ¤ {{l:jls_e13606961b3c43f8}}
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 13) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 13) ¤ J {{f:BuildingInfoHudPaintable__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingInfoHudPaintable__uset_productivityHud/2}} JAL 4 ¤ JL 2
    ◌ J {{f:BuildingInfoHudPaintable__uset_efficiencyHud/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BuildingInfoHudPaintable__uset_healthHud/2}} JAL 6 ¤ JL 2
    ◌ J {{f:BuildingInfoHudPaintable__uset_maxHealthHud/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BuildingInfoHudPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BuildingInfoHudPaintable}} ¤ {{c:BuildingInfoHudPaintable}}
  ◌ J {{f:BuildingInfoHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 Ji + ⊙(J {{f:jm_getTotalDigits_1__hI/2}} ⊂⊙(J {{f:BuildingInfoHudPaintable__uget_currentHealth/1}} ¤ JL 2) ¤ J {{f:MathUtil__s_getInstance_0/0}} []) J {{f:jm_length_0/1}} ¤ J {{f:BuildingInfoHudPaintable__uget_HEALTH/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setX_1__hU/2}} ⊂⊙(Ji + ⊙(J {{f:MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int/2}} JAL 6 ¤ JL 5) J {{f:BuildingInfoHudPaintable__uget_textX/1}} ¤ JL 2) ¤ J {{f:BuildingInfoHudPaintable__uget_maxHealthHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingInfoHudPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_productivityHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_efficiencyHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_healthHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_maxHealthHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_myFontProcessor/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_productivityHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_efficiencyHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_healthHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:BuildingInfoHudPaintable__uget_maxHealthHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOUU/4}} ⊂⊙(J {{f:BuildingInfoHudPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:BuildingInfoHudPaintable__uget_imageX/1}} ¤ JL 2) JAL 4 ¤ J {{f:jm_getAnimationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__m_updateSelectionInfo_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BuildingInfoHudPaintable__uget_rtsLayer/1}} ¤ JL 2
  ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setAnimationInterface_1__hU/2}} ⊂⊙(J {{f:jm_getVerticleBuildAnimationInterface_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_1__hI/2}} ⊂⊙(J {{f:jm_getProductivity_0/1}} ¤ JL 3) ¤ J {{f:BuildingInfoHudPaintable__uget_productivityHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_1__hI/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂100 ¤ J {{f:jm_getEfficiency_0/1}} ¤ JL 3) ¤ J {{f:BuildingInfoHudPaintable__uget_efficiencyHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingInfoHudPaintable__uset_currentHealth/2}} ⊂⊙(J {{f:jm_getHealth_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_set_1__hI/2}} ⊂⊙(J {{f:BuildingInfoHudPaintable__uget_currentHealth/1}} ¤ JL 2) ¤ J {{f:BuildingInfoHudPaintable__uget_healthHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingInfoHudPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:BuildingInfoHudPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:jm_set_1__hI/2}} ⊂⊙(J {{f:jm_getMaxHealth_0/1}} ¤ J {{f:jm_getHealthInterface_0/1}} ¤ JL 3) ¤ J {{f:BuildingInfoHudPaintable__uget_maxHealthHud/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BuildingInfoHudPaintable__uset_rtsLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jclass BuildingNumberHud extends NumberStringHud
# jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
# jouter BuildingNumberHud BuildingInfoHudPaintable
# jglobal BuildingNumberHud__sinit 0
# jfn BuildingNumberHud__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BuildingNumberHud__sinit}}
  ⨬(Jkeep|
    JGS {{g:BuildingNumberHud__sinit}} 1
    ◌ J {{f:NumberStringHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingNumberHud__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BuildingNumberHud__init_9 10
(|2.2
  JLocals 21
  JS 12 JL 3
  JS 13 JL 4
  JS 14 JL 5
  JS 15 JL 6
  JS 16 JL 7
  JS 17 JL 8
  JS 18 JL 9
  JS 19 JL 10
  JS 20 JL 11
  ◌ J {{f:NumberStringHud__init_6/7}} JAL 15 ˜⊂0 ⊂⊙(J {{f:jgetf_HORIZONTAL/1}} ¤ JL 14) ⊂⊙(J {{f:jgetf_ABSOLUTE/1}} ¤ JL 14) JAL 13 JAL 12 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BuildingNumberHud__initFields/1}} ¤ JL 2
    ◌ J {{f:BuildingNumberHud__uset_baseTextX/2}} JAL 16 ¤ JL 2
    ◌ J {{f:BuildingNumberHud__uset_baseY/2}} JAL 17 ¤ JL 2
    ◌ J {{f:BuildingNumberHud__uset_row/2}} JAL 18 ¤ JL 2
    ◌ J {{f:BuildingNumberHud__uset_prefixLength/2}} JAL 19 ¤ JL 2
    ◌ J {{f:BuildingNumberHud__uset_positionBeforeMeasurement/2}} JAL 20 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BuildingNumberHud__new_9 9
(|2.2
  JLocals 12
  ◌ J {{f:BuildingNumberHud__clinit/0}} []
  JS 11 JnewL ˜⊂{{s:BuildingNumberHud}} ¤ {{c:BuildingNumberHud}}
  ◌ J {{f:BuildingNumberHud__init_9/10}} JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 11
  JX
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  Jret
)
# jend
# jfn BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:NumberStringHud__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) ˜=0 J {{f:BuildingNumberHud__uget_positionBeforeMeasurement/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingNumberHud__uset_updateMaxWidth/2}} ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ J {{f:BuildingNumberHud__uget_prefixLength/1}} ¤ JL 2) J {{f:BuildingNumberHud__uget_baseTextX/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BuildingNumberHud__uset_updateMaxHeight/2}} ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ J {{f:BuildingNumberHud__uget_row/1}} ¤ JL 2) J {{f:BuildingNumberHud__uget_baseY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:NumberStringHud__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
      JX
    ) ≠0 J {{f:BuildingNumberHud__uget_positionBeforeMeasurement/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_629f374c7523a307 72 101 97 108 116 104 58
# jlit jls_092a9c73ce01953c 80 114 111 100 117 99 116 105 118 105 116 121 58
# jlit jls_8859515ed1ee505a 69 102 102 105 99 105 101 110 99 121 58
# jlit jls_e13606961b3c43f8 47 32

