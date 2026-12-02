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
# jclass ABHashtable extends Hashtable
# jglobal ABHashtable__sinit 0
# jfn ABHashtable__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABHashtable__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABHashtable__sinit}} 1
    ◌ J {{f:Hashtable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABHashtable__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABHashtable__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Hashtable__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABHashtable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABHashtable__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ABHashtable__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ABHashtable}} ¤ {{c:ABHashtable}}
  ◌ J {{f:ABHashtable__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ABHashtable__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Hashtable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABHashtable__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABHashtable__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABHashtable__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABHashtable}} ¤ {{c:ABHashtable}}
  ◌ J {{f:ABHashtable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

