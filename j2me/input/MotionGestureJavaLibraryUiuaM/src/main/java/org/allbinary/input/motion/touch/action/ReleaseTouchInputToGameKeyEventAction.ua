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
# jpackage org.allbinary.input.motion.touch.action
# jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jfield ReleaseTouchInputToGameKeyEventAction NONE
# jglobal ReleaseTouchInputToGameKeyEventAction__sinit 0
# jglobal ReleaseTouchInputToGameKeyEventAction__sv_instance 0
# jfn ReleaseTouchInputToGameKeyEventAction__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ReleaseTouchInputToGameKeyEventAction__clinit/0}} []
  JR JG {{g:ReleaseTouchInputToGameKeyEventAction__sv_instance}}
  Jret
)
# jend
# jfn ReleaseTouchInputToGameKeyEventAction__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ReleaseTouchInputToGameKeyEventAction__clinit/0}} []
  JGS {{g:ReleaseTouchInputToGameKeyEventAction__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ReleaseTouchInputToGameKeyEventAction__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ReleaseTouchInputToGameKeyEventAction__sinit}}
  ⨬(Jkeep|
    JGS {{g:ReleaseTouchInputToGameKeyEventAction__sinit}} 1
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__clinit/0}} []
    JGS {{g:ReleaseTouchInputToGameKeyEventAction__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseTouchInputToGameKeyEventAction__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ReleaseTouchInputToGameKeyEventAction__uset_NONE/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:GameKeyFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ReleaseTouchInputToGameKeyEventAction__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:ReleaseTouchInputToGameKeyEventAction__sset_instance/1}} ¤ J {{f:ReleaseTouchInputToGameKeyEventAction__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:ReleaseTouchInputToGameKeyEventAction__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:ReleaseTouchInputToGameKeyEventAction__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ReleaseTouchInputToGameKeyEventAction__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__init_3/4}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_RELEASED/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ˜⊂{{l:jls_007a76cdfe3b4974}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ReleaseTouchInputToGameKeyEventAction__initFields/1}} ¤ JL 2
    ⍢(
      ◌ J {{f:jm_setGameKey_1__hO/2}} ⊂⊙(J {{f:ReleaseTouchInputToGameKeyEventAction__uget_NONE/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:jm_setGameKeyEvent_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForInput_2__hOO/3}} ⊂⊙(J {{f:ReleaseTouchInputToGameKeyEventAction__uget_NONE/1}} ¤ JL 2) JAL 2 ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:ReleaseTouchInputToGameKeyEventAction__uget_logUtil/1}} ¤ JL 2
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
# jfn ReleaseTouchInputToGameKeyEventAction__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ReleaseTouchInputToGameKeyEventAction__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ReleaseTouchInputToGameKeyEventAction}} ¤ {{c:ReleaseTouchInputToGameKeyEventAction}}
  ◌ J {{f:ReleaseTouchInputToGameKeyEventAction__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ReleaseTouchInputToGameKeyEventAction__m_update_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_007a76cdfe3b4974 82 101 108 101 97 115 101 32 65 99 116 105 111 110

