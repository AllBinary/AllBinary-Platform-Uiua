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
# jpackage org.allbinary.android.input.motion
# jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
# jfield SingleAnalogControllerVisitor playerInputId
# jglobal SingleAnalogControllerVisitor__sinit 0
# jfn SingleAnalogControllerVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SingleAnalogControllerVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SingleAnalogControllerVisitor__sinit}} 1
    ◌ J {{f:AnalogControllerVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SingleAnalogControllerVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SingleAnalogControllerVisitor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AnalogControllerVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SingleAnalogControllerVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:SingleAnalogControllerVisitor__uset_playerInputId/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SingleAnalogControllerVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SingleAnalogControllerVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SingleAnalogControllerVisitor}} ¤ {{c:SingleAnalogControllerVisitor}}
  ◌ J {{f:SingleAnalogControllerVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getInstanceForPlayer_1__hI/2}} ⊂⊙(J {{f:SingleAnalogControllerVisitor__uget_playerInputId/1}} ¤ JL 2) ¤ J {{f:AnalogLocationInputFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput/3}} JAL 7 JAL 5 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

