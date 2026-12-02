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
# jpackage org.allbinary.math
# jclass DistanceUtil extends Object
# jfield DistanceUtil mathUtil
# jglobal DistanceUtil__sinit 0
# jglobal DistanceUtil__sv_instance 0
# jfn DistanceUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DistanceUtil__clinit/0}} []
  JR JG {{g:DistanceUtil__sv_instance}}
  Jret
)
# jend
# jfn DistanceUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DistanceUtil__clinit/0}} []
  JGS {{g:DistanceUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DistanceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DistanceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:DistanceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DistanceUtil__sv_instance}} J {{f:DistanceUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DistanceUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DistanceUtil__uset_mathUtil/2}} ⊂⊙(J {{f:MathUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DistanceUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DistanceUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DistanceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DistanceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DistanceUtil}} ¤ {{c:DistanceUtil}}
  ◌ J {{f:DistanceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DistanceUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DistanceUtil__clinit/0}} []
  JR J {{f:DistanceUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DistanceUtil__m_getDistance_4__pIIII 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 Ji - JLa 9 JL 7
  JS 12 Ji - JLa 10 JL 8
  JR J {{f:jm_sqrt_1__hI/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 12 JL 12) Ji ˜JrImul JLa 11 JL 11) ¤ J {{f:DistanceUtil__uget_mathUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

