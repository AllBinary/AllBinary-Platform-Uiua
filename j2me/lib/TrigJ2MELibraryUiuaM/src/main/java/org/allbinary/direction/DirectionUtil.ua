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
# jpackage org.allbinary.direction
# jclass DirectionUtil extends Object
# jfield DirectionUtil directionArray directionArray2
# jglobal DirectionUtil__sinit 0
# jglobal DirectionUtil__sv_instance 0
# jfn DirectionUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionUtil__clinit/0}} []
  JR JG {{g:DirectionUtil__sv_instance}}
  Jret
)
# jend
# jfn DirectionUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionUtil__clinit/0}} []
  JGS {{g:DirectionUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DirectionUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DirectionUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:DirectionUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DirectionUtil__sv_instance}} J {{f:DirectionUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionUtil__uset_directionArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 10) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectionUtil__uset_directionArray2/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionUtil__clinit/0}} []
  JR J {{f:DirectionUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionUtil__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectionUtil__initFields/1}} ¤ JL 2
    JS 3 J {{f:AngleFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:DirectionFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_LEFT/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_RIGHT/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_UP/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_DOWN/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_LEFT/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray2/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_RIGHT/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray2/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_UP/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray2/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 3) ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jgetf_DOWN/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray2/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DirectionUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DirectionUtil}} ¤ {{c:DirectionUtil}}
  ◌ J {{f:DirectionUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DirectionUtil__m_getAngle_1__pO__xDirection 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray2/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionUtil__m_getFrameAngle_1__pO__xDirection 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 4) ¤ J {{f:DirectionUtil__uget_directionArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

