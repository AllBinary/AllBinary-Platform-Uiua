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
# jclass ABHashMap extends HashMap
# jglobal ABHashMap__sinit 0
# jfn ABHashMap__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABHashMap__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABHashMap__sinit}} 1
    ◌ J {{f:HashMap__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABHashMap__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABHashMap__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HashMap__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABHashMap__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABHashMap__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABHashMap__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABHashMap}} ¤ {{c:ABHashMap}}
  ◌ J {{f:ABHashMap__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

