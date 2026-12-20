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
# jpackage org.allbinary.graphics.paint
# jclass StringLocationPaintable extends LocationPaintable
# jfield StringLocationPaintable value
# jglobal StringLocationPaintable__sinit 0
# jfn StringLocationPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StringLocationPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:StringLocationPaintable__sinit}} 1
    ◌ J {{f:LocationPaintable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringLocationPaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StringLocationPaintable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LocationPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StringLocationPaintable__initFields/1}} ¤ JL 2
    ◌ J {{f:StringLocationPaintable__uset_value/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringLocationPaintable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StringLocationPaintable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StringLocationPaintable}} ¤ {{c:StringLocationPaintable}}
  ◌ J {{f:StringLocationPaintable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_drawString_4__hSIII/5}} ˜⊂0 JAL 8 JAL 7 ⊂⊙(J {{f:StringLocationPaintable__uget_value/1}} ¤ JL 2) ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

