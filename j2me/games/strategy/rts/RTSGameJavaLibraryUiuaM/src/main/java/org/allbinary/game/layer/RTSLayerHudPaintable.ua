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
# jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
# jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
# jglobal RTSLayerHudPaintable__sinit 0
# jglobal RTSLayerHudPaintable__sv_instance 0
# jfn RTSLayerHudPaintable__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerHudPaintable__clinit/0}} []
  JR JG {{g:RTSLayerHudPaintable__sv_instance}}
  Jret
)
# jend
# jfn RTSLayerHudPaintable__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerHudPaintable__clinit/0}} []
  JGS {{g:RTSLayerHudPaintable__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RTSLayerHudPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSLayerHudPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSLayerHudPaintable__sinit}} 1
    ◌ J {{f:SelectionHudPaintable__clinit/0}} []
    JGS {{g:RTSLayerHudPaintable__sv_instance}} J {{f:RTSLayerHudPaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerHudPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerHudPaintable__uset_weaponProperties/2}} ⊂⊙(J {{f:jm_getArrayInstance_0/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerHudPaintable__uset_rtsLayer/2}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerHudPaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSLayerHudPaintable__clinit/0}} []
  JR J {{f:RTSLayerHudPaintable__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerHudPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerHudPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerHudPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RTSLayerHudPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RTSLayerHudPaintable}} ¤ {{c:RTSLayerHudPaintable}}
  ◌ J {{f:RTSLayerHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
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
    ◌ J {{f:RTSLayerHudPaintable__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerHudPaintable__uset_costY1/2}} ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:RTSLayerHudPaintable__uget_fontHeight/1}} ¤ JL 2) ¤ Ji + 1 J {{f:jr_alen/1}} ¤ J {{f:RTSLayerHudPaintable__uget_weaponProperties/1}} ¤ JL 2) J {{f:RTSLayerHudPaintable__uget_y/1}} ¤ JL 2) ¤ JL 2
    ⨬(◌ J {{f:RTSLayerHudPaintable__uset_costY/2}} ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:RTSLayerHudPaintable__uget_fontHeight/1}} ¤ JL 2) ¤ Ji + 2 J {{f:jr_alen/1}} ¤ J {{f:RTSLayerHudPaintable__uget_weaponProperties/1}} ¤ JL 2) J {{f:RTSLayerHudPaintable__uget_y/1}} ¤ JL 2) ¤ JL 2|◌ J {{f:RTSLayerHudPaintable__uset_costY/2}} ⊂⊙(J {{f:RTSLayerHudPaintable__uget_costY1/1}} ¤ JL 2) ¤ JL 2) ˜=0 J {{f:AndroidUtil__s_isAndroid_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerHudPaintable__m_updateSelectionInfo_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getRtsLayer_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getPartInterfaceArray_0/1}} ¤ J {{f:jm_getRtsLayer_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerHudPaintable__uset_weaponProperties/2}} ⊂⊙(J {{f:jm_toStringArray_0/1}} ¤ J {{f:jm_getWeaponProperties_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSLayerHudPaintable__uset_myFontProcessor/2}} ⊂⊙(J {{f:RTSLayerHudPaintable__uget_updateMyFontProcessor/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSLayerHudPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jr_alen/1}} ¤ J {{f:RTSLayerHudPaintable__uget_weaponProperties/1}} ¤ JL 2
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jm_drawString_4__hSUUI/5}} ˜⊂0 ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:RTSLayerHudPaintable__uget_fontHeight/1}} ¤ JL 2) ¤ Ji + 1 JL 6) J {{f:RTSLayerHudPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:RTSLayerHudPaintable__uget_textX/1}} ¤ JL 2) ⊂⊙(J {{f:jr_aget/2}} JAL 6 ¤ J {{f:RTSLayerHudPaintable__uget_weaponProperties/1}} ¤ JL 2) ¤ JL 4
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
# jfn RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSLayerHudPaintable__uset_rtsLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RTSLayerHudPaintable__m_getRtsLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSLayerHudPaintable__uget_rtsLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

