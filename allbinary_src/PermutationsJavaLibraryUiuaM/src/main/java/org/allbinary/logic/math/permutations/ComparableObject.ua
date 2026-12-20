#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2011 AllBinary 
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
# jpackage org.allbinary.logic.math.permutations
# jclass ComparableObject extends Object implements Comparable
# jglobal ComparableObject__sinit 0
# jfn ComparableObject__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ComparableObject__sinit}}
  ⨬(Jkeep|
    JGS {{g:ComparableObject__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ComparableObject__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ComparableObject__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ComparableObject__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ComparableObject__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ComparableObject__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ComparableObject}} ¤ {{c:ComparableObject}}
  ◌ J {{f:ComparableObject__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ComparableObject__m_compareTo_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(⨬(Jkeep|JR 1) < ⊙(J {{f:jm_hashCode_1__hO__xAny/2}} JAL 4 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []|JR ¯1) > ⊙(J {{f:jm_hashCode_1__hO__xAny/2}} JAL 4 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

