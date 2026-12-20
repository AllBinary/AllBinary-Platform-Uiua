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
# jpackage org.allbinary.game.paint
# jclass OverScanColorFillPaintable extends ColorFillPaintable
# jglobal OverScanColorFillPaintable__sinit 0
# jfn OverScanColorFillPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OverScanColorFillPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:OverScanColorFillPaintable__sinit}} 1
    ◌ J {{f:ColorFillPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverScanColorFillPaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OverScanColorFillPaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorFillPaintable__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OverScanColorFillPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OverScanColorFillPaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:OverScanColorFillPaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:OverScanColorFillPaintable}} ¤ {{c:OverScanColorFillPaintable}}
  ◌ J {{f:OverScanColorFillPaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn OverScanColorFillPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setColor_1__hU/2}} ⊂⊙(J {{f:OverScanColorFillPaintable__uget_colorP/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fillRect_4__hIIII/5}} ⊂⊙(Ji + ⊙(Ji ˜JrImul 2 J {{f:jm_getClipY_0/1}} ¤ JL 4) J {{f:jm_getLastHeight_0/1}} ¤ J {{f:OverScanColorFillPaintable__uget_displayInfoSingleton/1}} ¤ JL 2) ⊂⊙(Ji + ⊙(Ji ˜JrImul 2 J {{f:jm_getClipX_0/1}} ¤ JL 4) J {{f:jm_getLastWidth_0/1}} ¤ J {{f:OverScanColorFillPaintable__uget_displayInfoSingleton/1}} ¤ JL 2) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getClipY_0/1}} ¤ JL 4) 0) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getClipX_0/1}} ¤ JL 4) 0) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

