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
# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
# jglobal NullGL10__sinit 0
# jglobal NullGL10__sv_NULL_GL10 0
# jfn NullGL10__sget_NULL_GL10 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGL10__clinit/0}} []
  JR JG {{g:NullGL10__sv_NULL_GL10}}
  Jret
)
# jend
# jfn NullGL10__sset_NULL_GL10 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullGL10__clinit/0}} []
  JGS {{g:NullGL10__sv_NULL_GL10}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullGL10__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullGL10__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullGL10__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullGL10__sv_NULL_GL10}} J {{f:NullGL10__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullGL10__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullGL10__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullGL10__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullGL10__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullGL10__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullGL10}} ¤ {{c:NullGL10}}
  ◌ J {{f:NullGL10__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

