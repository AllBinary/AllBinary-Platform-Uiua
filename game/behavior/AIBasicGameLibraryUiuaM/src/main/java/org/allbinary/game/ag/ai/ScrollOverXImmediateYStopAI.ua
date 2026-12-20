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
# jpackage org.allbinary.game.ag.ai
# jclass ScrollOverXImmediateYStopAI extends BasicAI
# jglobal ScrollOverXImmediateYStopAI__sinit 0
# jfn ScrollOverXImmediateYStopAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScrollOverXImmediateYStopAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScrollOverXImmediateYStopAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollOverXImmediateYStopAI__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ScrollOverXImmediateYStopAI__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicAI__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScrollOverXImmediateYStopAI__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScrollOverXImmediateYStopAI__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ScrollOverXImmediateYStopAI__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ScrollOverXImmediateYStopAI}} ¤ {{c:ScrollOverXImmediateYStopAI}}
  ◌ J {{f:ScrollOverXImmediateYStopAI__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getXP_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getYP_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getX2_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getY2_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_getWidth_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getHeight_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) JAL 7 ˜⊂0 ¤ JL 5
      JX
    ) < ⊙(J {{f:jm_getLastWidth_0/1}} ¤ JL 12) JL 8
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) ⊂⊙(Ji - JLa 11 J {{f:jm_getLastHeight_0/1}} ¤ JL 12) JAL 6 ¤ JL 5
      JX
    ) < ⊙(J {{f:jm_getLastHeight_0/1}} ¤ JL 12) JL 9
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) JAL 7 ⊂⊙(Ji - JLa 10 J {{f:jm_getLastWidth_0/1}} ¤ JL 12) ¤ JL 5
      JX
    ) < 0 JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) ˜⊂0 JAL 6 ¤ JL 5
      JX
    ) < 0 JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

