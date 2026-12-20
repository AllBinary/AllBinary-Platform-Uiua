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
# jpackage org.allbinary.game.layer
# jclass SWTBlackPaintable extends Paintable
# jfield SWTBlackPaintable basicSetColorUtil BLACK
# jglobal SWTBlackPaintable__sinit 0
# jfn SWTBlackPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SWTBlackPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:SWTBlackPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTBlackPaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTBlackPaintable__uset_basicSetColorUtil/2}} ⊂⊙(J {{f:BasicColorSetUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SWTBlackPaintable__uset_BLACK/2}} ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTBlackPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SWTBlackPaintable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SWTBlackPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SWTBlackPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SWTBlackPaintable}} ¤ {{c:SWTBlackPaintable}}
  ◌ J {{f:SWTBlackPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SWTBlackPaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setBasicColorP_2__hOO/3}} ⊂⊙(J {{f:SWTBlackPaintable__uget_BLACK/1}} ¤ JL 2) JAL 4 ¤ J {{f:SWTBlackPaintable__uget_basicSetColorUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

