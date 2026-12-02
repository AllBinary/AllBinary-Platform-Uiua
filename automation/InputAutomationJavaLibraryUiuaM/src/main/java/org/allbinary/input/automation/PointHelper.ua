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
# jpackage org.allbinary.input.automation
# jclass PointHelper extends Object
# jglobal PointHelper__sinit 0
# jglobal PointHelper__sv_two 0
# jfn PointHelper__sget_two 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointHelper__clinit/0}} []
  JR JG {{g:PointHelper__sv_two}}
  Jret
)
# jend
# jfn PointHelper__sset_two 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointHelper__clinit/0}} []
  JGS {{g:PointHelper__sv_two}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PointHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PointHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:PointHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PointHelper__sv_two}} 2.0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PointHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PointHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PointHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PointHelper}} ¤ {{c:PointHelper}}
  ◌ J {{f:PointHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PointHelper__s_getCenterPoint_1__pO 1
(|2.2
  JLocals 6
  ◌ J {{f:PointHelper__clinit/0}} []
  JS 3 JL 2
  JS 4 + ⊙(˜÷ ⊙(J {{f:PointHelper__sget_two/0}} []) J {{f:jm_getWidth_0/1}} ¤ JL 3) J {{f:jm_getX_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 + ⊙(˜÷ ⊙(J {{f:PointHelper__sget_two/0}} []) J {{f:jm_getHeight_0/1}} ¤ JL 3) J {{f:jm_getY_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:PointFactory__s_getInstance_2__hII/2}} ⊂⊙(JrDtoi JL 5) ¤ JrDtoi JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

