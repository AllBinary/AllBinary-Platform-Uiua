#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io.path
# jclass AbPathUtil extends Object
# jfield AbPathUtil NO_ABPATH
# jglobal AbPathUtil__sinit 0
# jglobal AbPathUtil__sv_instance 0
# jfn AbPathUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtil__clinit/0}} []
  JR JG {{g:AbPathUtil__sv_instance}}
  Jret
)
# jend
# jfn AbPathUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtil__clinit/0}} []
  JGS {{g:AbPathUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbPathUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbPathUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbPathUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbPathUtil__sv_instance}} J {{f:AbPathUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtil__uset_NO_ABPATH/2}} ⊂⊙(J {{f:AbPath__s_createAbPath_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AbPathUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AbPathUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbPathUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbPathUtil}} ¤ {{c:AbPathUtil}}
  ◌ J {{f:AbPathUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbPathUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtil__clinit/0}} []
  JR J {{f:AbPathUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

