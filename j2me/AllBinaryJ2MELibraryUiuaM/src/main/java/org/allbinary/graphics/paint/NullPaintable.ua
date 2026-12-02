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
# jclass NullPaintable extends Paintable
# jglobal NullPaintable__sinit 0
# jglobal NullPaintable__sv_SINGLETON 0
# jfn NullPaintable__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullPaintable__clinit/0}} []
  JR JG {{g:NullPaintable__sv_SINGLETON}}
  Jret
)
# jend
# jfn NullPaintable__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullPaintable__clinit/0}} []
  JGS {{g:NullPaintable__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullPaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullPaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullPaintable__sinit}} 1
    ◌ J {{f:Paintable__clinit/0}} []
    JGS {{g:NullPaintable__sv_SINGLETON}} J {{f:NullPaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullPaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullPaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Paintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullPaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullPaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullPaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullPaintable}} ¤ {{c:NullPaintable}}
  ◌ J {{f:NullPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullPaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullPaintable__clinit/0}} []
  JR J {{f:NullPaintable__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

