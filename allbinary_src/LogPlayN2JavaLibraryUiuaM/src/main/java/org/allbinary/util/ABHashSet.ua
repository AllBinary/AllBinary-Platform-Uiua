#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABHashSet extends HashSet
# jglobal ABHashSet__sinit 0
# jfn ABHashSet__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABHashSet__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABHashSet__sinit}} 1
    ◌ J {{f:HashSet__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABHashSet__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABHashSet__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HashSet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABHashSet__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABHashSet__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABHashSet__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABHashSet}} ¤ {{c:ABHashSet}}
  ◌ J {{f:ABHashSet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

