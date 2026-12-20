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
# jpackage org.allbinary.input
# jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
# jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
# jglobal DirectionalAnalogLocationInputProcessor__sinit 0
# jfn DirectionalAnalogLocationInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DirectionalAnalogLocationInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:DirectionalAnalogLocationInputProcessor__sinit}} 1
    ◌ J {{f:AnalogLocationInputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionalAnalogLocationInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory/2}} ⊂⊙(J {{f:GameKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent/2}} ⊂⊙(J {{f:GameKeyEvent__sget_NONE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionalAnalogLocationInputProcessor__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:AnalogLocationInputProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray/2}} JAL 4 ¤ JL 2
    ⍢(
      ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOU/3}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JAL 2 ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOU/3}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JAL 2 ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOU/3}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JAL 2 ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOU/3}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JAL 2 ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOU/3}} ⊂⊙(J {{f:jgetf_KEY_NUM0/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JAL 2 ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOU/3}} ⊂⊙(J {{f:jgetf_KEY_NUM5/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory/1}} ¤ JL 2) JAL 2 ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionalAnalogLocationInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DirectionalAnalogLocationInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DirectionalAnalogLocationInputProcessor}} ¤ {{c:DirectionalAnalogLocationInputProcessor}}
  ◌ J {{f:DirectionalAnalogLocationInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 0
    JS 7 J {{f:jm_getCustomGPoint_0/1}} ¤ JL 6
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jm_getX_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_getY_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getLeftTrigger_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getRightTrigger_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_processAnalog_3__hOOI/4}} JAL 8 ⊂⊙(J {{f:DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent/1}} ¤ JL 2) JAL 5 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getKey_0/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent/1}} ¤ JL 2) ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > 0 JL 8
      |
        ◌ J {{f:jm_processAnalog_3__hOOI/4}} JAL 8 ⊂⊙(J {{f:DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent/1}} ¤ JL 2) JAL 5 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getKey_0/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent/1}} ¤ JL 2) ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) < 0 JL 8
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_processAnalog_3__hOOI/4}} JAL 9 ⊂⊙(J {{f:DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent/1}} ¤ JL 2) JAL 5 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getKey_0/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent/1}} ¤ JL 2) ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) > 0 JL 9
      |
        ◌ J {{f:jm_processAnalog_3__hOOI/4}} JAL 9 ⊂⊙(J {{f:DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent/1}} ¤ JL 2) JAL 5 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getKey_0/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent/1}} ¤ JL 2) ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) < 0 JL 9
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processAnalog_3__hOOI/4}} JAL 10 ⊂⊙(J {{f:DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent/1}} ¤ JL 2) JAL 5 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getKey_0/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent/1}} ¤ JL 2) ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) > 0 JL 10
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processAnalog_3__hOOI/4}} JAL 11 ⊂⊙(J {{f:DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent/1}} ¤ JL 2) JAL 5 ¤ J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getKey_0/1}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent/1}} ¤ JL 2) ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) > 0 JL 11
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 12 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 13) JAL 2 ˜⊂{{l:jls_827c77105f609f82}} ¤ J {{f:DirectionalAnalogLocationInputProcessor__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectionalAnalogLocationInputProcessor__m_getSourceId_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_827c77105f609f82 85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 97 110 97 108 111 103 32 105 110 112 117 116

