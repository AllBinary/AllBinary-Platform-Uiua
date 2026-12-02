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
# jclass KeyboardInputAutomationProcessor extends Object
# jglobal KeyboardInputAutomationProcessor__sinit 0
# jfn KeyboardInputAutomationProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:KeyboardInputAutomationProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:KeyboardInputAutomationProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardInputAutomationProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn KeyboardInputAutomationProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:KeyboardInputAutomationProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn KeyboardInputAutomationProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:KeyboardInputAutomationProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:KeyboardInputAutomationProcessor}} ¤ {{c:KeyboardInputAutomationProcessor}}
  ◌ J {{f:KeyboardInputAutomationProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn KeyboardInputAutomationProcessor__s_process_1__pO 1
(|2.2
  JLocals 14
  ◌ J {{f:KeyboardInputAutomationProcessor__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 5) ˜⊂{{l:jls_c2b0bf51d26afaba}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:jgetf_START/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getInputRobotInterface_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getKeyArray_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 8 0
      JS 11 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 11
        JS 11 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jm_getKeyArray_0/1}} ¤ JL 3) JL 8
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_keyPress_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_isPress_0/1}} ¤ JL 3
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:Thread__s_sleep_1__hU/1}} ¤ J {{f:jm_getTime_0/1}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_keyRelease_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_isRelease_0/1}} ¤ JL 3
        ) JZ
        ⨬(Jkeep|
          JS 12 J {{f:TimeDelayHelper__new_1/1}} ¤ J {{f:jm_getDelayBetweenKeys_0/1}} ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 0
          ⍢(
            JS 13 Ji + 1 JL 13
            ◌ J {{f:Thread__s_sleep_1__hI/1}} ¤ 50
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          | ⨬(↥ ⊙(> 6000 JL 13) ˜=0 J {{f:jm_isTimeTNT_0/1}} ¤ JL 12|Jno) JNZ
          )
          JCB
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      JX
    |
      JS 8 0
      JS 9 1
      ⍢(
        ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
        JS 9 0
        ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ J {{f:jm_getKeyArray_0/1}} ¤ JL 3) JL 8
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_keyPress_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ JL 6
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ≠0 J {{f:jm_isPress_0/1}} ¤ JL 3
        ) JZ
      | JZ
      )
      JCB
      JX
      ⨬(Jkeep|
        ◌ J {{f:Thread__s_sleep_1__hU/1}} ¤ J {{f:jm_getTime_0/1}} ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        JS 8 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:jm_getKeyArray_0/1}} ¤ JL 3
        JS 10 1
        ⍢(
          ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 10
          JS 10 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_keyRelease_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 8 ¤ JL 7) ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_isRelease_0/1}} ¤ JL 3
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ˜= 0 J {{f:jm_getDelayBetweenKeys_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c2b0bf51d26afaba 75 101 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114

