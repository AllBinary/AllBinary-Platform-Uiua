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
# jclass AngleIncrementInfoFactory extends Object
# jfield AngleIncrementInfoFactory angleIncrementInfo
# jglobal AngleIncrementInfoFactory__sinit 0
# jglobal AngleIncrementInfoFactory__sv_instance 0
# jfn AngleIncrementInfoFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleIncrementInfoFactory__clinit/0}} []
  JR JG {{g:AngleIncrementInfoFactory__sv_instance}}
  Jret
)
# jend
# jfn AngleIncrementInfoFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleIncrementInfoFactory__clinit/0}} []
  JGS {{g:AngleIncrementInfoFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AngleIncrementInfoFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AngleIncrementInfoFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AngleIncrementInfoFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AngleIncrementInfoFactory__sv_instance}} J {{f:AngleIncrementInfoFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfoFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleIncrementInfoFactory__uset_angleIncrementInfo/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jgetf_TOTAL_ANGLE/1}} ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfoFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AngleIncrementInfoFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfoFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AngleIncrementInfoFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AngleIncrementInfoFactory}} ¤ {{c:AngleIncrementInfoFactory}}
  ◌ J {{f:AngleIncrementInfoFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfoFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AngleIncrementInfoFactory__clinit/0}} []
  JR J {{f:AngleIncrementInfoFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AngleIncrementInfoFactory__m_getAt_1__pI 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 ˜Jishr 1 JL 4
  JS 6 0
  JS 7 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:AngleIncrementInfoFactory__uget_angleIncrementInfo/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      JS 6 JL 7
    |
      JS 6 J {{f:AngleIncrementInfo__new_1/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} JAL 6 JAL 5 ¤ J {{f:AngleIncrementInfoFactory__uget_angleIncrementInfo/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR JL 6
      ) JZ
    ) ˜= 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

