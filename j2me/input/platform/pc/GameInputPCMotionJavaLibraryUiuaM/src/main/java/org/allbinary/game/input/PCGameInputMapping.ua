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
# jpackage org.allbinary.game.input
# jclass PCGameInputMapping extends PersistentInputMapping
# jglobal PCGameInputMapping__sinit 0
# jfn PCGameInputMapping__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PCGameInputMapping__sinit}}
  ⨬(Jkeep|
    JGS {{g:PCGameInputMapping__sinit}} 1
    ◌ J {{f:PersistentInputMapping__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCGameInputMapping__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PCGameInputMapping__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PersistentInputMapping__init_1/2}} ⊂⊙(J {{f:jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID/1}} ¤ J {{f:GamePersistanceStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCGameInputMapping__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCGameInputMapping__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PCGameInputMapping__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PCGameInputMapping}} ¤ {{c:PCGameInputMapping}}
  ◌ J {{f:PCGameInputMapping__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ J {{f:PCGameInputMapping__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:PCGameInputMapping__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PCGameInputMapping__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PCKeyFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TrackballMotionGestureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicTouchInputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_addMapping_1__hU/2}} ⊂⊙(J {{f:jm_getDefault_0/1}} ¤ JL 2) ¤ J {{f:jm_getInputMapping_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_save_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2
        JX
      ) JZ
    ) ⨬(≠0 J {{f:jm_isDefaultNew_0/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:jm_getTotalMapped_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCGameInputMapping__m_isDelete_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ˜= ⊙(J {{f:jgetf_DEL/1}} ¤ J {{f:PCKeyFactory__s_getInstance_0/0}} []) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PCGameInputMapping__m_isSystemInput_1__pO__xInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

