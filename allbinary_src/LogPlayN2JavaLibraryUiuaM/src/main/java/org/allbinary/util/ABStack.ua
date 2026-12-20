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
# jclass ABStack extends Stack
# jglobal ABStack__sinit 0
# jfn ABStack__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABStack__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABStack__sinit}} 1
    ◌ J {{f:Stack__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStack__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABStack__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Stack__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABStack__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABStack__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABStack__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABStack}} ¤ {{c:ABStack}}
  ◌ J {{f:ABStack__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ABStack__m_push_1__pO__xE 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Stack__m_push_1__hO__xE/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStack__m_pop_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Stack__m_pop_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStack__m_peek_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Stack__m_peek_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStack__m_empty_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Stack__m_empty_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStack__m_search_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Stack__m_search_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABStack__m_removeElement_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Stack__m_removeElement_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

