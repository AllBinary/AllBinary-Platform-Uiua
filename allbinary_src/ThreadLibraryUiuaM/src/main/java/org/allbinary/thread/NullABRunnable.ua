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
# jpackage org.allbinary.thread
# jclass NullABRunnable extends ABRunnable
# jglobal NullABRunnable__sinit 0
# jglobal NullABRunnable__sv_instance 0
# jfn NullABRunnable__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullABRunnable__clinit/0}} []
  JR JG {{g:NullABRunnable__sv_instance}}
  Jret
)
# jend
# jfn NullABRunnable__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullABRunnable__clinit/0}} []
  JGS {{g:NullABRunnable__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullABRunnable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullABRunnable__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullABRunnable__sinit}} 1
    ◌ J {{f:ABRunnable__clinit/0}} []
    JGS {{g:NullABRunnable__sv_instance}} J {{f:NullABRunnable__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullABRunnable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullABRunnable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullABRunnable__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullABRunnable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullABRunnable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullABRunnable}} ¤ {{c:NullABRunnable}}
  ◌ J {{f:NullABRunnable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullABRunnable__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullABRunnable__clinit/0}} []
  JR J {{f:NullABRunnable__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullABRunnable__m_isRunning_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

