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
# jclass ProcessPaintableSingletonFactory extends Object
# jglobal ProcessPaintableSingletonFactory__sinit 0
# jglobal ProcessPaintableSingletonFactory__sv_SINGLETON 0
# jfn ProcessPaintableSingletonFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProcessPaintableSingletonFactory__clinit/0}} []
  JR JG {{g:ProcessPaintableSingletonFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn ProcessPaintableSingletonFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProcessPaintableSingletonFactory__clinit/0}} []
  JGS {{g:ProcessPaintableSingletonFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ProcessPaintableSingletonFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ProcessPaintableSingletonFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ProcessPaintableSingletonFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ProcessPaintableSingletonFactory__sv_SINGLETON}} J {{f:ProcessPaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProcessPaintableSingletonFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProcessPaintableSingletonFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProcessPaintableSingletonFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProcessPaintableSingletonFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ProcessPaintableSingletonFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ProcessPaintableSingletonFactory}} ¤ {{c:ProcessPaintableSingletonFactory}}
  ◌ J {{f:ProcessPaintableSingletonFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ProcessPaintableSingletonFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ProcessPaintableSingletonFactory__clinit/0}} []
  JR J {{f:ProcessPaintableSingletonFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

