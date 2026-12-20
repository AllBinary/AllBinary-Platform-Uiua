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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasPaintHelper extends ProcessPaintable
# jfield GameCanvasPaintHelper gameCanvas
# jglobal GameCanvasPaintHelper__sinit 0
# jfn GameCanvasPaintHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameCanvasPaintHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameCanvasPaintHelper__sinit}} 1
    ◌ J {{f:ProcessPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasPaintHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameCanvasPaintHelper__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ProcessPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameCanvasPaintHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:GameCanvasPaintHelper__uset_gameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameCanvasPaintHelper__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GameCanvasPaintHelper__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GameCanvasPaintHelper}} ¤ {{c:GameCanvasPaintHelper}}
  ◌ J {{f:GameCanvasPaintHelper__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GameCanvasPaintHelper__m_process_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameCanvasPaintHelper__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_draw_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:GameCanvasPaintHelper__uget_gameCanvas/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

