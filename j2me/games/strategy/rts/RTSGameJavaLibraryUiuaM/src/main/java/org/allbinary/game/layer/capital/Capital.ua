#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.capital
# jclass Capital extends Object
# jfield Capital value
# jglobal Capital__sinit 0
# jfn Capital__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Capital__sinit}}
  ⨬(Jkeep|
    JGS {{g:Capital__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Capital__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Capital__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Capital__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Capital__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Capital__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Capital}} ¤ {{c:Capital}}
  ◌ J {{f:Capital__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Capital__m_getTotalMoney_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Capital__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Capital__m_removeMoney_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Capital__uset_value/2}} ⊂⊙(Ji - JLa 4 J {{f:Capital__uget_value/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Capital__m_addMoney_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Capital__uset_value/2}} ⊂⊙(Ji + JLa 4 J {{f:Capital__uget_value/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend

