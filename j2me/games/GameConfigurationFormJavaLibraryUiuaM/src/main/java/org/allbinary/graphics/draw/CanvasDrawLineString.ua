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
# jpackage org.allbinary.graphics.draw
# jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
# jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
# jglobal CanvasDrawLineString__sinit 0
# jglobal CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING 0
# jfn CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasDrawLineString__clinit/0}} []
  JR JG {{g:CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING}}
  Jret
)
# jend
# jfn CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasDrawLineString__clinit/0}} []
  JGS {{g:CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CanvasDrawLineString__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CanvasDrawLineString__sinit}}
  ⨬(Jkeep|
    JGS {{g:CanvasDrawLineString__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING}} J {{f:CanvasDrawLineString__new_2/2}} ˜⊂0 ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasDrawLineString__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CanvasDrawLineString__uset_drawStringUtil/2}} ⊂⊙(J {{f:DrawStringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasDrawLineString__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CanvasDrawLineString__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasDrawLineString__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasDrawLineString__initFields/1}} ¤ JL 2
    ◌ J {{f:CanvasDrawLineString__uset_x/2}} JAL 5 ¤ JL 2
    ◌ J {{f:CanvasDrawLineString__uset_y/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasDrawLineString__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CanvasDrawLineString__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CanvasDrawLineString}} ¤ {{c:CanvasDrawLineString}}
  ◌ J {{f:CanvasDrawLineString__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:CanvasDrawLineString__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CanvasDrawLineString__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 6 ¤ J {{f:CanvasDrawLineString__uget_myFontProcessor/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int/7}} ⊂⊙(Ji + ⊙(Ji JrImul °⊟₂ ⊂⊙(J {{f:CanvasDrawLineString__uget_fontHeight/1}} ¤ JL 2) ¤ JL 8) J {{f:CanvasDrawLineString__uget_y/1}} ¤ JL 2) ⊂⊙(J {{f:CanvasDrawLineString__uget_x/1}} ¤ JL 2) ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 7) ˜⊂0 JAL 7 JAL 6 ¤ J {{f:CanvasDrawLineString__uget_drawStringUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

