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
# jpackage org.allbinary.game.displayable.canvas
# jclass FormInputProcessor extends InputProcessor
# jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
# jglobal FormInputProcessor__sinit 0
# jfn FormInputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FormInputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:FormInputProcessor__sinit}} 1
    ◌ J {{f:InputProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormInputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FormInputProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FormInputProcessor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FormInputProcessor__uset_gameKeyEventFactory/2}} ⊂⊙(J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FormInputProcessor__uset_downKeyEventHandler/2}} ⊂⊙(J {{f:DownKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FormInputProcessor__uset_upGameKeyEventHandler/2}} ⊂⊙(J {{f:UpGameKeyEventHandler__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FormInputProcessor__uset_inputFactory/2}} ⊂⊙(J {{f:InputFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:FormInputProcessor__uset_platformKeyFactory/2}} ⊂⊙(J {{f:PlatformKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormInputProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FormInputProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:FormInputProcessor__uset_allBinaryGameCanvas/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FormInputProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:FormInputProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:FormInputProcessor}} ¤ {{c:FormInputProcessor}}
  ◌ J {{f:FormInputProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn FormInputProcessor__m_keyPressedByDevice_2__pII 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:PreLogUtil__s_put_3__hSOU/3}} ⊂⊙(J {{f:jgetf_KEY_PRESSED/1}} ¤ J {{f:FormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_DEVICE_ID_LABEL/1}} ¤ J {{f:FormInputProcessor__uget_inputFactory/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_KEY_CODE_LABEL/1}} ¤ J {{f:FormInputProcessor__uget_inputFactory/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 7 J {{f:jm_getInstanceById_1__hI/2}} JAL 5 ¤ J {{f:FormInputProcessor__uget_inputFactory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_getInstanceForInput_2__hOO/3}} JAL 7 ⊂⊙(J {{f:FormInputProcessor__uget_allBinaryGameCanvas/1}} ¤ JL 2) ¤ J {{f:FormInputProcessor__uget_gameKeyEventFactory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent/2}} JAL 8 ¤ J {{f:FormInputProcessor__uget_downKeyEventHandler/1}} ¤ JL 2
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_ADD_KEY_EVENT/1}} ¤ J {{f:FormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:FormInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:FormInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int 4
(|2.2
  JLocals 14
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_getInstanceById_1__hI/2}} JAL 7 ¤ J {{f:FormInputProcessor__uget_inputFactory/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOU/3}} ⊂⊙(J {{f:jgetf_KEY_RELEASED/1}} ¤ J {{f:FormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_DEVICE_ID_LABEL/1}} ¤ J {{f:FormInputProcessor__uget_inputFactory/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_KEY_CODE_LABEL/1}} ¤ J {{f:FormInputProcessor__uget_inputFactory/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 10 J {{f:jgetf_KEY_NUM0/1}} ¤ J {{f:GameKeyFactory__s_getInstance_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 11 JL 6
          JS 12 J {{f:jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey/3}} JAL 10 JAL 11 ¤ J {{f:FormInputProcessor__uget_gameKeyEventFactory/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 12 ¤ J {{f:FormInputProcessor__uget_upGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_fireEvent_1__hO__xGameKeyEvent/2}} JAL 12 ¤ J {{f:jm_getInstanceForDevice_1__hI/2}} JAL 8 ¤ J {{f:FormInputProcessor__uget_upGameKeyEventHandler/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠0 J {{f:jm_isEnter_1__hO__xInput/2}} JAL 9 ¤ J {{f:FormInputProcessor__uget_platformKeyFactory/1}} ¤ JL 2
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
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ⊂⊙(J {{f:jgetf_ADD_KEY_EVENT/1}} ¤ J {{f:FormInputProcessor__uget_gameInputStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:FormInputProcessor__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:FormInputProcessor__uget_logUtil/1}} ¤ JL 2
    JX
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

