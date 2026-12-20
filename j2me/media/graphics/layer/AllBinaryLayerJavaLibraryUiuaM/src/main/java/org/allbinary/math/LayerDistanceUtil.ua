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
# jclass LayerDistanceUtil extends Object
# jfield LayerDistanceUtil mathUtil
# jglobal LayerDistanceUtil__sinit 0
# jglobal LayerDistanceUtil__sv_instance 0
# jfn LayerDistanceUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerDistanceUtil__clinit/0}} []
  JR JG {{g:LayerDistanceUtil__sv_instance}}
  Jret
)
# jend
# jfn LayerDistanceUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerDistanceUtil__clinit/0}} []
  JGS {{g:LayerDistanceUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerDistanceUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerDistanceUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerDistanceUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LayerDistanceUtil__sv_instance}} J {{f:LayerDistanceUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerDistanceUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerDistanceUtil__uset_mathUtil/2}} ⊂⊙(J {{f:MathUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerDistanceUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LayerDistanceUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerDistanceUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerDistanceUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerDistanceUtil}} ¤ {{c:LayerDistanceUtil}}
  ◌ J {{f:LayerDistanceUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerDistanceUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerDistanceUtil__clinit/0}} []
  JR J {{f:LayerDistanceUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 6) J {{f:jm_getXP_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 5) J {{f:jm_getXP_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 6) J {{f:jm_getYP_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 5) J {{f:jm_getYP_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_sqrt_1__hI/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 8 JL 8) Ji ˜JrImul JLa 7 JL 7) ¤ J {{f:LayerDistanceUtil__uget_mathUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 6) J {{f:jm_getXP_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 5) J {{f:jm_getXP_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 6) J {{f:jm_getYP_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 5) J {{f:jm_getYP_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 Ji ˜- ⊙(Ji + ⊙(J {{f:jm_getHalfDepth_0/1}} ¤ JL 6) J {{f:jm_getZP_0/1}} ¤ JL 6) Ji + ⊙(J {{f:jm_getHalfDepth_0/1}} ¤ JL 5) J {{f:jm_getZP_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_sqrt_1__hI/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 9 JL 9) Ji + ⊙(Ji ˜JrImul JLa 8 JL 8) Ji ˜JrImul JLa 7 JL 7) ¤ J {{f:LayerDistanceUtil__uget_mathUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji ˜- ⊙(J {{f:jm_getX_0/1}} ¤ JL 6) J {{f:jm_getXP_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 Ji ˜- ⊙(J {{f:jm_getY_0/1}} ¤ JL 6) J {{f:jm_getYP_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_sqrt_1__hI/2}} ⊂⊙(Ji + ⊙(Ji ˜JrImul JLa 8 JL 8) Ji ˜JrImul JLa 7 JL 7) ¤ J {{f:LayerDistanceUtil__uget_mathUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

