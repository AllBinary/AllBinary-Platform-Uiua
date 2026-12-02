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
# jclass NullInitUpdatePaintable extends InitUpdatePaintable
# jglobal NullInitUpdatePaintable__sinit 0
# jglobal NullInitUpdatePaintable__sv_SINGLETON 0
# jfn NullInitUpdatePaintable__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullInitUpdatePaintable__clinit/0}} []
  JR JG {{g:NullInitUpdatePaintable__sv_SINGLETON}}
  Jret
)
# jend
# jfn NullInitUpdatePaintable__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullInitUpdatePaintable__clinit/0}} []
  JGS {{g:NullInitUpdatePaintable__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullInitUpdatePaintable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullInitUpdatePaintable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullInitUpdatePaintable__sinit}} 1
    ◌ J {{f:InitUpdatePaintable__clinit/0}} []
    JGS {{g:NullInitUpdatePaintable__sv_SINGLETON}} J {{f:NullInitUpdatePaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInitUpdatePaintable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullInitUpdatePaintable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitUpdatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullInitUpdatePaintable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullInitUpdatePaintable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullInitUpdatePaintable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullInitUpdatePaintable}} ¤ {{c:NullInitUpdatePaintable}}
  ◌ J {{f:NullInitUpdatePaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullInitUpdatePaintable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullInitUpdatePaintable__clinit/0}} []
  JR J {{f:NullInitUpdatePaintable__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

