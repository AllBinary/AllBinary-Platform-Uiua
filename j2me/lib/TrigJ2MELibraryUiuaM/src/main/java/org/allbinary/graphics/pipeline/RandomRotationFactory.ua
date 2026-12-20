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
# jpackage org.allbinary.graphics.pipeline
# jclass RandomRotationFactory extends Object
# jfield RandomRotationFactory myRandomFactory angleFactory
# jglobal RandomRotationFactory__sinit 0
# jglobal RandomRotationFactory__sv_instance 0
# jfn RandomRotationFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RandomRotationFactory__clinit/0}} []
  JR JG {{g:RandomRotationFactory__sv_instance}}
  Jret
)
# jend
# jfn RandomRotationFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RandomRotationFactory__clinit/0}} []
  JGS {{g:RandomRotationFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RandomRotationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RandomRotationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RandomRotationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RandomRotationFactory__sv_instance}} J {{f:RandomRotationFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomRotationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RandomRotationFactory__uset_myRandomFactory/2}} ⊂⊙(J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RandomRotationFactory__uset_angleFactory/2}} ⊂⊙(J {{f:AngleFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomRotationFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RandomRotationFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RandomRotationFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RandomRotationFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RandomRotationFactory}} ¤ {{c:RandomRotationFactory}}
  ◌ J {{f:RandomRotationFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RandomRotationFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RandomRotationFactory__clinit/0}} []
  JR J {{f:RandomRotationFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicGraphicsPipeline__new_1/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_createMatrix_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_rotateToAngle_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ⊂⊙(J {{f:jm_getNextRandomAngle_1__hI/2}} JAL 6 ¤ JL 2) ¤ J {{f:RandomRotationFactory__uget_angleFactory/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getMatrix_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RandomRotationFactory__m_getNextRandomAngle_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getNextInt_1__hI/2}} ⊂⊙(Ji ˜JrImul 10 JL 4) ¤ J {{f:RandomRotationFactory__uget_myRandomFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

