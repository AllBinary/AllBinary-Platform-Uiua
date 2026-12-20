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
# jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
# jfield ColorFillBasePaintable basicColor colorP
# jglobal ColorFillBasePaintable__sinit 0
# jfn ColorFillBasePaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorFillBasePaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorFillBasePaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFillBasePaintable__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorFillBasePaintable__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFillBasePaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorFillBasePaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setBasicColorP_1__hO__xBasicColor/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFillBasePaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ColorFillBasePaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ColorFillBasePaintable}} ¤ {{c:ColorFillBasePaintable}}
  ◌ J {{f:ColorFillBasePaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorFillBasePaintable__uset_basicColor/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getBasicColorP_0/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFillBasePaintable__m_getBasicColorP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorFillBasePaintable__uget_basicColor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFillBasePaintable__m_getColor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorFillBasePaintable__uget_colorP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFillBasePaintable__m_setColor_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorFillBasePaintable__uset_colorP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorFillBasePaintable__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

