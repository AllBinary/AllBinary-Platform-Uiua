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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseInputAutomationProcessor extends Object
# jglobal MouseInputAutomationProcessor__sinit 0
# jfn MouseInputAutomationProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MouseInputAutomationProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:MouseInputAutomationProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseInputAutomationProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MouseInputAutomationProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MouseInputAutomationProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MouseInputAutomationProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MouseInputAutomationProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MouseInputAutomationProcessor}} ¤ {{c:MouseInputAutomationProcessor}}
  ◌ J {{f:MouseInputAutomationProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MouseInputAutomationProcessor__s_process_1__pO 1
(|2.2
  JLocals 7
  ◌ J {{f:MouseInputAutomationProcessor__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 5) ˜⊂{{l:jls_551e15ea416ee55f}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getButtonClicks_0/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f1cd29bc0948fcf7}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 3) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a6ac7f9c1665acf7}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_mouseMove_1__hU/2}} ⊂⊙(J {{f:jm_getPoint_0/1}} ¤ JL 3) ¤ JL 6
      JX
    ) ⨬(Jno|≠ ¯1 J {{f:jgetf_y/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 3) ≠ ¯1 J {{f:jgetf_x/1}} ¤ J {{f:jm_getPoint_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Thread__s_sleep_1__hU/1}} ¤ J {{f:jm_getTime_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_mousePress_1__hI/2}} ⊂⊙(J {{f:jm_getButtonClicks_0/1}} ¤ JL 3) ¤ JL 6
      JX
      ⨬(Jkeep|
        ◌ J {{f:Thread__s_sleep_1__hU/1}} ¤ J {{f:jm_getTime_0/1}} ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_mouseRelease_1__hI/2}} ⊂⊙(J {{f:jm_getButtonClicks_0/1}} ¤ JL 3) ¤ JL 6
        JX
      ) JZ
    ) ≠ 0 J {{f:jm_getButtonClicks_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Thread__s_sleep_1__hU/1}} ¤ J {{f:jm_getTime_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a6ac7f9c1665acf7 83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 77 111 117 115 101 32 73 110 112 117 116 32 97 116 58 32
# jlit jls_f1cd29bc0948fcf7 32 99 108 105 99 107 115 58 32
# jlit jls_551e15ea416ee55f 77 111 117 115 101 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114

