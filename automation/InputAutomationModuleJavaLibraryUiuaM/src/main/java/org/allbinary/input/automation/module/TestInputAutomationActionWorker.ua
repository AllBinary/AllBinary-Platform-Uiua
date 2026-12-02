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
# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationActionWorker logUtil sleep
# jglobal TestInputAutomationActionWorker__sinit 0
# jfn TestInputAutomationActionWorker__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TestInputAutomationActionWorker__sinit}}
  ⨬(Jkeep|
    JGS {{g:TestInputAutomationActionWorker__sinit}} 1
    ◌ J {{f:AbstractInputAutomationWorker__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationActionWorker__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TestInputAutomationActionWorker__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationActionWorker__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:AbstractInputAutomationWorker__init_1/2}} JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationActionWorker__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:TestInputAutomationActionWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_6d2b8176434cbe0f}} ¤ J {{f:TestInputAutomationActionWorker__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TestInputAutomationActionWorker__uset_sleep/2}} JAL 7 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationActionWorker__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:TestInputAutomationActionWorker__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:TestInputAutomationActionWorker}} ¤ {{c:TestInputAutomationActionWorker}}
  ◌ J {{f:TestInputAutomationActionWorker__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationActionWorker__m_processBetweenWorkers_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 2000
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TestInputAutomationActionWorker__m_process_0 1
(|2.2
  JLocals 11
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:TestInputAutomationActionWorker__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:TestInputAutomationActionWorker__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:TestInputAutomationActionWorker__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_get_0/1}} ¤ J {{f:InputRobotFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_keySet_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_toArray_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hS/2}} JAL 9 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ J {{f:TestInputAutomationActionWorker__uget_sleep/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > 0 J {{f:TestInputAutomationActionWorker__uget_sleep/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6d2b8176434cbe0f 66 97 115 105 99 84 101 115 116 65 116 116 97 99 107 87 111 114 100 101 114

