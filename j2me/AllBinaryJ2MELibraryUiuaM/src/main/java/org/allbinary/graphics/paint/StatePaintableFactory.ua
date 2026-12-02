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
# jclass StatePaintableFactory extends Object
# jglobal StatePaintableFactory__sinit 0
# jglobal StatePaintableFactory__sv_instance 0
# jfn StatePaintableFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StatePaintableFactory__clinit/0}} []
  JR JG {{g:StatePaintableFactory__sv_instance}}
  Jret
)
# jend
# jfn StatePaintableFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StatePaintableFactory__clinit/0}} []
  JGS {{g:StatePaintableFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StatePaintableFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StatePaintableFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:StatePaintableFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StatePaintableFactory__sv_instance}} J {{f:StatePaintable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StatePaintableFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StatePaintableFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:StatePaintableFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn StatePaintableFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StatePaintableFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StatePaintableFactory}} ¤ {{c:StatePaintableFactory}}
  ◌ J {{f:StatePaintableFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StatePaintableFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StatePaintableFactory__clinit/0}} []
  JR J {{f:StatePaintableFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

