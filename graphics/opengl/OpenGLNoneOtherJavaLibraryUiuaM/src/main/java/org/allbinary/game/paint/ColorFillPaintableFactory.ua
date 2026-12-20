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
# jclass ColorFillPaintableFactory extends Object
# jglobal ColorFillPaintableFactory__sinit 0
# jglobal ColorFillPaintableFactory__sv_instance 0
# jfn ColorFillPaintableFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorFillPaintableFactory__clinit/0}} []
  JR JG {{g:ColorFillPaintableFactory__sv_instance}}
  Jret
)
# jend
# jfn ColorFillPaintableFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorFillPaintableFactory__clinit/0}} []
  JGS {{g:ColorFillPaintableFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ColorFillPaintableFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorFillPaintableFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorFillPaintableFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ColorFillPaintableFactory__sv_instance}} J {{f:ColorFillPaintableFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFillPaintableFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorFillPaintableFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ColorFillPaintableFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorFillPaintableFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorFillPaintableFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorFillPaintableFactory}} ¤ {{c:ColorFillPaintableFactory}}
  ◌ J {{f:ColorFillPaintableFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorFillPaintableFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorFillPaintableFactory__clinit/0}} []
  JR J {{f:ColorFillPaintableFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:ColorFillPaintable__new_1/1}} ¤ JL 5|JR J {{f:OverScanColorFillPaintable__new_1/1}} ¤ JL 5) ≠0 J {{f:jm_isOverScan_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

