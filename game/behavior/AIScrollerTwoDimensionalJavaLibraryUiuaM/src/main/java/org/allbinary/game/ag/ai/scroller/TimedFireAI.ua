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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass TimedFireAI extends BasicAI
# jfield TimedFireAI maxFireDelayTimeHelper delay
# jglobal TimedFireAI__sinit 0
# jglobal TimedFireAI__sv_TIME 0
# jfn TimedFireAI__sget_TIME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimedFireAI__clinit/0}} []
  JR JG {{g:TimedFireAI__sv_TIME}}
  Jret
)
# jend
# jfn TimedFireAI__sset_TIME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimedFireAI__clinit/0}} []
  JGS {{g:TimedFireAI__sv_TIME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TimedFireAI__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TimedFireAI__sinit}}
  ⨬(Jkeep|
    JGS {{g:TimedFireAI__sinit}} 1
    ◌ J {{f:BasicAI__clinit/0}} []
    JGS {{g:TimedFireAI__sv_TIME}} J {{f:jm_getAt_1__hI/2}} ˜⊂1 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimedFireAI__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimedFireAI__uset_maxFireDelayTimeHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimedFireAI__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicAI__init_2/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TimedFireAI__initFields/1}} ¤ JL 2
    ◌ J {{f:TimedFireAI__uset_delay/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TimedFireAI__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:TimedFireAI__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:TimedFireAI}} ¤ {{c:TimedFireAI}}
  ◌ J {{f:TimedFireAI__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getOwnerLayerInterface_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:BasicAI__m_processKeyAI_1__hI/2}} ⊂⊙(J {{f:Canvas__sget_KEY_NUM1/0}} []) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jsetf_delay/2}} ⊂⊙(J {{f:TimedFireAI__uget_delay/1}} ¤ JL 2) ¤ J {{f:TimedFireAI__uget_maxFireDelayTimeHelper/1}} ¤ JL 2
      ) JZ
    ) ⨬(Jno|> ⊙(J {{f:jm_getStartTime_0/1}} ¤ J {{f:TimedFireAI__uget_maxFireDelayTimeHelper/1}} ¤ JL 2) Jladd °⊟₂ ⊂⊙(J {{f:jgetf_delay/1}} ¤ J {{f:TimedFireAI__uget_maxFireDelayTimeHelper/1}} ¤ JL 2) ¤ J {{f:jm_getLastFireTime_0/1}} ¤ JL 5) ≠0 J {{f:jm_isTime_1__hL/2}} ⊂⊙(J {{f:jgetf_startTime/1}} ¤ J {{f:GameTickTimeDelayHelperFactory__s_getInstance_0/0}} []) ¤ J {{f:TimedFireAI__uget_maxFireDelayTimeHelper/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

