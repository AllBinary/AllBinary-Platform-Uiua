#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
# jglobal AboutPaintableFactory__sinit 0
# jglobal AboutPaintableFactory__sv_instance 0
# jfn AboutPaintableFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintableFactory__clinit/0}} []
  JR JG {{g:AboutPaintableFactory__sv_instance}}
  Jret
)
# jend
# jfn AboutPaintableFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintableFactory__clinit/0}} []
  JGS {{g:AboutPaintableFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AboutPaintableFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AboutPaintableFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AboutPaintableFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AboutPaintableFactory__sv_instance}} J {{f:AboutPaintableFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintableFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintableFactory__uset_paintableArray/2}} ⊂⊙(JrArrayOfL ¤ J {{f:NullPaintable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AboutPaintableFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AboutPaintableFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AboutPaintableFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AboutPaintableFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AboutPaintableFactory}} ¤ {{c:AboutPaintableFactory}}
  ◌ J {{f:AboutPaintableFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AboutPaintableFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AboutPaintableFactory__clinit/0}} []
  JR J {{f:AboutPaintableFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

