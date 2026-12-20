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
# jclass MultiKeyPressesAI extends KeyPressesAI
# jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
# jglobal MultiKeyPressesAI__sinit 0
# jfn MultiKeyPressesAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultiKeyPressesAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultiKeyPressesAI__sinit}} 1
    ◌ J {{f:KeyPressesAI__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiKeyPressesAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MultiKeyPressesAI__uset_toggleTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 600) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultiKeyPressesAI__uset_gameTickTimeDelayHelper/2}} ⊂⊙(J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiKeyPressesAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:KeyPressesAI__init_3/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MultiKeyPressesAI__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_update_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiKeyPressesAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:MultiKeyPressesAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:MultiKeyPressesAI}} ¤ {{c:MultiKeyPressesAI}}
  ◌ J {{f:MultiKeyPressesAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn MultiKeyPressesAI__m_update_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:jm_getGameInput_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:MultiKeyPressesAI__uget_keys/1}} ¤ JL 2
    JS 5 J {{f:jr_alen/1}} ¤ JL 4
    ⨬(
      JS 6 0
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
        ⨬(Jkeep|
          JS 8 J {{f:jm_intValue_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_addForRemoval_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOI/3}} JAL 8 JAL 2 ¤ J {{f:MultiKeyPressesAI__uget_gameKeyEventFactory/1}} ¤ JL 2) ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ ¯1 JL 8
        ) JZ
      | JZ
      )
      JCB
      JX
    |
      JS 6 0
      JS 7 1
      ⍢(
        ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
        JS 7 0
        ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
        ⨬(Jkeep|
          JS 8 J {{f:jm_intValue_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOI/3}} JAL 8 JAL 2 ¤ J {{f:MultiKeyPressesAI__uget_gameKeyEventFactory/1}} ¤ JL 2) ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠ ¯1 JL 8
        ) JZ
      | JZ
      )
      JCB
      JX
    ) ≠0 J {{f:jm_isOn_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiKeyPressesAI__m_toggle_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:KeyPressesAI__m_toggle_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_update_0/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:MultiKeyPressesAI__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:MultiKeyPressesAI__uget_toggleTimeHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiKeyPressesAI__m_disable_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:KeyPressesAI__m_disable_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_update_0/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:MultiKeyPressesAI__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:MultiKeyPressesAI__uget_toggleTimeHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiKeyPressesAI__m_enable_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:KeyPressesAI__m_enable_0/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_update_0/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:MultiKeyPressesAI__uget_gameTickTimeDelayHelper/1}} ¤ JL 2) ¤ J {{f:MultiKeyPressesAI__uget_toggleTimeHelper/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

