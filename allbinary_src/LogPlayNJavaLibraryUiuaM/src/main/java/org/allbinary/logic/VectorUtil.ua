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
# jclass VectorUtil extends Object
# jglobal VectorUtil__sinit 0
# jglobal VectorUtil__sv_instance 0
# jfn VectorUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorUtil__clinit/0}} []
  JR JG {{g:VectorUtil__sv_instance}}
  Jret
)
# jend
# jfn VectorUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorUtil__clinit/0}} []
  JGS {{g:VectorUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn VectorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VectorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:VectorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:VectorUtil__sv_instance}} J {{f:VectorUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VectorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:VectorUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn VectorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:VectorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:VectorUtil}} ¤ {{c:VectorUtil}}
  ◌ J {{f:VectorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn VectorUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:VectorUtil__clinit/0}} []
  JR J {{f:VectorUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorUtil__m_getSize_1__pO__xAny 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 JL 4
  JR J {{f:jm_size_0/1}} ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VectorUtil__m_elementAt_2__pOI__xAny_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JR J {{f:jm_elementAt_1__hI/2}} JAL 6 ¤ JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

