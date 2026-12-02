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
# jpackage org.allbinary.logic.math
# jclass ScaleFactorFactory extends Object
# jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
# jglobal ScaleFactorFactory__sinit 0
# jglobal ScaleFactorFactory__sv_instance 0
# jfn ScaleFactorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleFactorFactory__clinit/0}} []
  JR JG {{g:ScaleFactorFactory__sv_instance}}
  Jret
)
# jend
# jfn ScaleFactorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleFactorFactory__clinit/0}} []
  JGS {{g:ScaleFactorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScaleFactorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScaleFactorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScaleFactorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ScaleFactorFactory__sv_instance}} J {{f:ScaleFactorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScaleFactorFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR/2}} ˜⊂10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE/2}} ˜⊂1024 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScaleFactorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ScaleFactorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ScaleFactorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScaleFactorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScaleFactorFactory}} ¤ {{c:ScaleFactorFactory}}
  ◌ J {{f:ScaleFactorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScaleFactorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScaleFactorFactory__clinit/0}} []
  JR J {{f:ScaleFactorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

