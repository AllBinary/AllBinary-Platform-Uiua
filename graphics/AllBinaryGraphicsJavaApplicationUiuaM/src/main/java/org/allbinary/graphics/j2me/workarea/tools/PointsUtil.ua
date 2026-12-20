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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsUtil extends Object
# jglobal PointsUtil__sinit 0
# jglobal PointsUtil__sv_instance 0
# jfn PointsUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsUtil__clinit/0}} []
  JR JG {{g:PointsUtil__sv_instance}}
  Jret
)
# jend
# jfn PointsUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsUtil__clinit/0}} []
  JGS {{g:PointsUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PointsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PointsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PointsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PointsUtil__sv_instance}} J {{f:PointsUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PointsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PointsUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PointsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PointsUtil}} ¤ {{c:PointsUtil}}
  ◌ J {{f:PointsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PointsUtil__clinit/0}} []
  JR J {{f:PointsUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_getListAtAngle_4__hIIOU/5}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 7) ¤ J {{f:AngleFactory__s_getInstance_0/0}} []) JAL 6 ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 8) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 8) ¤ J {{f:VectorRotationGenerator__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

