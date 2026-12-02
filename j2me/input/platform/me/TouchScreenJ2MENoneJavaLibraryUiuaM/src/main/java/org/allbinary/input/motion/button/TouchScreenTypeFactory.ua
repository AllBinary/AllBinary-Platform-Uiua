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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
# jglobal TouchScreenTypeFactory__sinit 0
# jglobal TouchScreenTypeFactory__sv_instance 0
# jfn TouchScreenTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypeFactory__clinit/0}} []
  JR JG {{g:TouchScreenTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn TouchScreenTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypeFactory__clinit/0}} []
  JGS {{g:TouchScreenTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TouchScreenTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchScreenTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchScreenTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TouchScreenTypeFactory__sv_instance}} J {{f:TouchScreenTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TouchScreenTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchScreenTypeFactory__clinit/0}} []
  JR J {{f:TouchScreenTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypeFactory__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchScreenTypeFactory__initFields/1}} ¤ JL 2
    JS 3 J {{f:TouchScreenFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTouch_1__hZ/2}} ˜⊂0 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchScreenTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchScreenTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchScreenTypeFactory}} ¤ {{c:TouchScreenTypeFactory}}
  ◌ J {{f:TouchScreenTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

