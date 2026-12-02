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
# jclass NullLocationPaintable extends LocationPaintable
# jglobal NullLocationPaintable__sinit 0
# jglobal NullLocationPaintable__sv_instanceC 0
# jfn NullLocationPaintable__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullLocationPaintable__clinit/0}} []
  JR JG {{g:NullLocationPaintable__sv_instanceC}}
  Jret
)
# jend
# jfn NullLocationPaintable__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullLocationPaintable__clinit/0}} []
  JGS {{g:NullLocationPaintable__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullLocationPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullLocationPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullLocationPaintable__sinit}} 1
    ◌ J {{f:LocationPaintable__clinit/0}} []
    JGS {{g:NullLocationPaintable__sv_instanceC}} J {{f:NullLocationPaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullLocationPaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullLocationPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LocationPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullLocationPaintable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullLocationPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullLocationPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullLocationPaintable}} ¤ {{c:NullLocationPaintable}}
  ◌ J {{f:NullLocationPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullLocationPaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullLocationPaintable__clinit/0}} []
  JR J {{f:NullLocationPaintable__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

