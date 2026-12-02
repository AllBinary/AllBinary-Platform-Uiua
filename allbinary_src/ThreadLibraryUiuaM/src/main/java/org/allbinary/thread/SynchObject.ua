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
# jclass SynchObject extends Object
# jglobal SynchObject__sinit 0
# jfn SynchObject__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SynchObject__sinit}}
  ⨬(Jkeep|
    JGS {{g:SynchObject__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SynchObject__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SynchObject__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SynchObject__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SynchObject__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SynchObject__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SynchObject}} ¤ {{c:SynchObject}}
  ◌ J {{f:SynchObject__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

