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
# jclass ABCharacter extends Object
# jglobal ABCharacter__sinit 0
# jfn ABCharacter__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABCharacter__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABCharacter__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABCharacter__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABCharacter__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABCharacter__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABCharacter__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABCharacter__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABCharacter}} ¤ {{c:ABCharacter}}
  ◌ J {{f:ABCharacter__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ABCharacter__s_toString_1__pC 1
(|2.2
  JLocals 4
  ◌ J {{f:ABCharacter__clinit/0}} []
  JS 3 JL 2
  JR J {{f:jr_strOfChar/1}} ¤ JL 3
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

