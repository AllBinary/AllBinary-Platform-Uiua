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
# jpackage org.allbinary.game.health
# jclass NullHealthListener extends Object implements HealthListenerInterface
# jglobal NullHealthListener__sinit 0
# jglobal NullHealthListener__sv_NULL_HEALTH_LISTENER 0
# jfn NullHealthListener__sget_NULL_HEALTH_LISTENER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullHealthListener__clinit/0}} []
  JR JG {{g:NullHealthListener__sv_NULL_HEALTH_LISTENER}}
  Jret
)
# jend
# jfn NullHealthListener__sset_NULL_HEALTH_LISTENER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullHealthListener__clinit/0}} []
  JGS {{g:NullHealthListener__sv_NULL_HEALTH_LISTENER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullHealthListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullHealthListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullHealthListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullHealthListener__sv_NULL_HEALTH_LISTENER}} J {{f:NullHealthListener__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullHealthListener__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullHealthListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullHealthListener__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullHealthListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullHealthListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullHealthListener}} ¤ {{c:NullHealthListener}}
  ◌ J {{f:NullHealthListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullHealthListener__m_onHealthChange_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

