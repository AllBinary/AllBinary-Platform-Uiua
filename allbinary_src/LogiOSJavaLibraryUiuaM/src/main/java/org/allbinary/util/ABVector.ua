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
# jclass ABVector extends Vector
# jglobal ABVector__sinit 0
# jfn ABVector__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABVector__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABVector__sinit}} 1
    ◌ J {{f:Vector__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABVector__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Vector__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABVector__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABVector__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABVector__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABVector}} ¤ {{c:ABVector}}
  ◌ J {{f:ABVector__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

