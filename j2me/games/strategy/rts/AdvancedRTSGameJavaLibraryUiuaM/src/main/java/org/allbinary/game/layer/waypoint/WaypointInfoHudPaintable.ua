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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintable extends SelectionHudPaintable
# jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
# jglobal WaypointInfoHudPaintable__sinit 0
# jfn WaypointInfoHudPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointInfoHudPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointInfoHudPaintable__sinit}} 1
    ◌ J {{f:SelectionHudPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointInfoHudPaintable__uset_rtsLayerP/2}} ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SelectionHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointInfoHudPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:WaypointInfoHudPaintable__uset_keyvalueDrawString/2}} ⊂⊙(J {{f:KeyValueDrawString__new_2/2}} ⊂⊙(J {{f:WaypointInfoHudPaintable__uget_textX/1}} ¤ JL 2) ¤ {{l:jls_5fd0e14f1cc66756}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WaypointInfoHudPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WaypointInfoHudPaintable}} ¤ {{c:WaypointInfoHudPaintable}}
  ◌ J {{f:WaypointInfoHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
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
    ◌ J {{f:WaypointInfoHudPaintable__uset_textLine2Y/2}} ⊂⊙(Ji + ⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) J {{f:WaypointInfoHudPaintable__uget_y/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintable__m_updateSelectionInfo_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:WaypointInfoHudPaintable__uget_rtsLayerP/1}} ¤ JL 2
  ◌ J {{f:jm_setName_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setAnimationInterface_1__hU/2}} ⊂⊙(J {{f:jm_getVerticleBuildAnimationInterface_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ J {{f:jm_getParentLayer_0/1}} ¤ JL 3) ¤ J {{f:WaypointInfoHudPaintable__uget_keyvalueDrawString/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointInfoHudPaintable__uset_rtsLayerP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WaypointInfoHudPaintable__m_getRtsLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointInfoHudPaintable__uget_rtsLayerP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointInfoHudPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:SelectionHudPaintable__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_2__hOI__xGraphics_int/3}} ⊂⊙(J {{f:WaypointInfoHudPaintable__uget_textLine2Y/1}} ¤ JL 2) JAL 4 ¤ J {{f:WaypointInfoHudPaintable__uget_keyvalueDrawString/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOUU/4}} ⊂⊙(J {{f:WaypointInfoHudPaintable__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:WaypointInfoHudPaintable__uget_imageX/1}} ¤ JL 2) JAL 4 ¤ J {{f:jm_getAnimationInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5fd0e14f1cc66756 79 119 110 101 114 58 32

