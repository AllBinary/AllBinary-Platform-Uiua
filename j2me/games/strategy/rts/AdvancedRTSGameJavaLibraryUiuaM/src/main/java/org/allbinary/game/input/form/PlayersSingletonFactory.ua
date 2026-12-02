#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass PlayersSingletonFactory extends Object
# jglobal PlayersSingletonFactory__sinit 0
# jglobal PlayersSingletonFactory__sv_total 0
# jfn PlayersSingletonFactory__sget_total 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayersSingletonFactory__clinit/0}} []
  JR JG {{g:PlayersSingletonFactory__sv_total}}
  Jret
)
# jend
# jfn PlayersSingletonFactory__sset_total 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayersSingletonFactory__clinit/0}} []
  JGS {{g:PlayersSingletonFactory__sv_total}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlayersSingletonFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayersSingletonFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayersSingletonFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayersSingletonFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PlayersSingletonFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlayersSingletonFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayersSingletonFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlayersSingletonFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlayersSingletonFactory}} ¤ {{c:PlayersSingletonFactory}}
  ◌ J {{f:PlayersSingletonFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

