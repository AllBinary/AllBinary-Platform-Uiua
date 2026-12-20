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
# jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
# jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
# jglobal CompleteMotionGestureInputEvent__sinit 0
# jfn CompleteMotionGestureInputEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CompleteMotionGestureInputEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:CompleteMotionGestureInputEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompleteMotionGestureInputEvent__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CompleteMotionGestureInputEvent__uset_name/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CompleteMotionGestureInputEvent__uset_motionGestureInput/2}} ⊂⊙(J {{f:jgetf_NO_MOTION/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputEvent__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CompleteMotionGestureInputEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setName_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:jm_setMotionGestureInput_1__hO__xMotionGestureInput/2}} JAL 6 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
    ⨬(
      Jkeep
    |
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 8 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_30b10470b229940f}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:CompleteMotionGestureInputEvent__uget_logUtil/1}} ¤ JL 2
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
# jfn CompleteMotionGestureInputEvent__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CompleteMotionGestureInputEvent__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CompleteMotionGestureInputEvent}} ¤ {{c:CompleteMotionGestureInputEvent}}
  ◌ J {{f:CompleteMotionGestureInputEvent__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputEvent__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CompleteMotionGestureInputEvent__uset_name/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CompleteMotionGestureInputEvent__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CompleteMotionGestureInputEvent__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CompleteMotionGestureInputEvent__uset_motionGestureInput/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CompleteMotionGestureInputEvent__uget_motionGestureInput/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_30b10470b229940f 73 110 112 117 116 84 111 71 97 109 101 75 101 121 69 118 101 110 116 65 99 116 105 111 110

