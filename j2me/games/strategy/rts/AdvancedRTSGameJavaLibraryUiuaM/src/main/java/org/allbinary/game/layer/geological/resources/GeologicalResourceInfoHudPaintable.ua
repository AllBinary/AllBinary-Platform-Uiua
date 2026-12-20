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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
# jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
# jglobal GeologicalResourceInfoHudPaintable__sinit 0
# jglobal GeologicalResourceInfoHudPaintable__sv_RESOURCES 0
# jfn GeologicalResourceInfoHudPaintable__sget_RESOURCES 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeologicalResourceInfoHudPaintable__clinit/0}} []
  JR JG {{g:GeologicalResourceInfoHudPaintable__sv_RESOURCES}}
  Jret
)
# jend
# jfn GeologicalResourceInfoHudPaintable__sset_RESOURCES 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeologicalResourceInfoHudPaintable__clinit/0}} []
  JGS {{g:GeologicalResourceInfoHudPaintable__sv_RESOURCES}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GeologicalResourceInfoHudPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeologicalResourceInfoHudPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeologicalResourceInfoHudPaintable__sinit}} 1
    ◌ J {{f:WaypointInfoHudPaintable__clinit/0}} []
    JGS {{g:GeologicalResourceInfoHudPaintable__sv_RESOURCES}} {{l:jls_0784bbf9afa4d3d5}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResourceInfoHudPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeologicalResourceInfoHudPaintable__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResourceInfoHudPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointInfoHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeologicalResourceInfoHudPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString/2}} ⊂⊙(J {{f:KeyValueDrawCharArray__new_2/2}} ⊂⊙(J {{f:GeologicalResourceInfoHudPaintable__uget_textX/1}} ¤ JL 2) ¤ J {{f:GeologicalResourceInfoHudPaintable__sget_RESOURCES/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResourceInfoHudPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GeologicalResourceInfoHudPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GeologicalResourceInfoHudPaintable}} ¤ {{c:GeologicalResourceInfoHudPaintable}}
  ◌ J {{f:GeologicalResourceInfoHudPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeologicalResourceInfoHudPaintable__uset_fontHeight/2}} ⊂⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 1
(|2.2
  JLocals 9
  ◌ J {{f:WaypointInfoHudPaintable__m_updateSelectionInfo_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:GeologicalResourceInfoHudPaintable__uget_rtsLayerP/1}} ¤ JL 2
    JS 4 J {{f:jm_getOccupyingGeographicMapCellPositionList_0/1}} ¤ J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 J {{f:jm_size_0/1}} ¤ JL 4
    JS 7 1
    ⍢(
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 Ji + ⊙(J {{f:jm_getTotal_0/1}} ¤ J {{f:jm_getGeologicalResource_0/1}} ¤ JL 8) JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_update_2__hUI/3}} ⊂⊙(J {{f:jm_getCurrentTotalDigits_0/1}} ¤ J {{f:jm_getPrimitiveLongUtil_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getCharArray_1__hI/2}} JAL 5 ¤ J {{f:jm_getPrimitiveLongUtil_0/1}} ¤ JL 2) ¤ J {{f:GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointInfoHudPaintable__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_2__hOU/3}} ⊂⊙(Ji + ⊙(J {{f:GeologicalResourceInfoHudPaintable__uget_fontHeight/1}} ¤ JL 2) J {{f:GeologicalResourceInfoHudPaintable__uget_y/1}} ¤ JL 2) JAL 4 ¤ J {{f:GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0784bbf9afa4d3d5 82 101 115 111 117 114 99 101 115 58 32

