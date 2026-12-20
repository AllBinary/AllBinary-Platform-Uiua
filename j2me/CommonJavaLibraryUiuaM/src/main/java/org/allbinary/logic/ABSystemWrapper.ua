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
# jpackage org.allbinary.logic
# jclass ABSystemWrapper extends Object
# jglobal ABSystemWrapper__sinit 0
# jglobal ABSystemWrapper__sv_instance 0
# jfn ABSystemWrapper__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABSystemWrapper__clinit/0}} []
  JR JG {{g:ABSystemWrapper__sv_instance}}
  Jret
)
# jend
# jfn ABSystemWrapper__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABSystemWrapper__clinit/0}} []
  JGS {{g:ABSystemWrapper__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ABSystemWrapper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABSystemWrapper__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABSystemWrapper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ABSystemWrapper__sv_instance}} J {{f:ABSystemWrapper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABSystemWrapper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABSystemWrapper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABSystemWrapper__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABSystemWrapper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABSystemWrapper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABSystemWrapper}} ¤ {{c:ABSystemWrapper}}
  ◌ J {{f:ABSystemWrapper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ABSystemWrapper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABSystemWrapper__clinit/0}} []
  JR J {{f:ABSystemWrapper__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jr_arraycopy/5}} JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABSystemWrapper__m_currentTimeMillis_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:System__s_currentTimeMillis_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

