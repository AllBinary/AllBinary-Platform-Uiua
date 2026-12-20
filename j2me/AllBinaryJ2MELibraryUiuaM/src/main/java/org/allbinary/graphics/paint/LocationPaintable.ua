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
# jclass LocationPaintable extends Object implements LocationPaintableInterface
# jglobal LocationPaintable__sinit 0
# jglobal LocationPaintable__sv_instance 0
# jfn LocationPaintable__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocationPaintable__clinit/0}} []
  JR JG {{g:LocationPaintable__sv_instance}}
  Jret
)
# jend
# jfn LocationPaintable__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocationPaintable__clinit/0}} []
  JGS {{g:LocationPaintable__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LocationPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LocationPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:LocationPaintable__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LocationPaintable__sv_instance}} J {{f:LocationPaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocationPaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LocationPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LocationPaintable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LocationPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LocationPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LocationPaintable}} ¤ {{c:LocationPaintable}}
  ◌ J {{f:LocationPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LocationPaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocationPaintable__clinit/0}} []
  JR J {{f:LocationPaintable__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend

