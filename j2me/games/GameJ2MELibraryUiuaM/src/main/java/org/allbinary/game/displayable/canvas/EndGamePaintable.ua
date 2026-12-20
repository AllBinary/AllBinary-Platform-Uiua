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
# jclass EndGamePaintable extends Paintable
# jfield EndGamePaintable gameCanvas
# jglobal EndGamePaintable__sinit 0
# jfn EndGamePaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:EndGamePaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:EndGamePaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGamePaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn EndGamePaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:EndGamePaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:EndGamePaintable__uset_gameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn EndGamePaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:EndGamePaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:EndGamePaintable}} ¤ {{c:EndGamePaintable}}
  ◌ J {{f:EndGamePaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn EndGamePaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_paintGameOver_1__hO__xGraphics/2}} JAL 4 ¤ J {{f:EndGamePaintable__uget_gameCanvas/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

