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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
# jfield ResolveCompleteMotionGestureListener logUtil
# jglobal ResolveCompleteMotionGestureListener__sinit 0
# jfn ResolveCompleteMotionGestureListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ResolveCompleteMotionGestureListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:ResolveCompleteMotionGestureListener__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResolveCompleteMotionGestureListener__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResolveCompleteMotionGestureListener__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResolveCompleteMotionGestureListener__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ResolveCompleteMotionGestureListener__initFields/1}} ¤ JL 2
    JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 3) JAL 2 ˜⊂{{l:jls_0c968e9e561d2786}} ¤ J {{f:ResolveCompleteMotionGestureListener__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener/2}} ⊂⊙(J {{f:GameKeyFromMotionGestureEventListener__new_0/0}} []) ¤ J {{f:CompleteMotionGestureInputEventHandler__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResolveCompleteMotionGestureListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ResolveCompleteMotionGestureListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ResolveCompleteMotionGestureListener}} ¤ {{c:ResolveCompleteMotionGestureListener}}
  ◌ J {{f:ResolveCompleteMotionGestureListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:MotionGestureConfigurationFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getAssociateCommandActionsList_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 Ji - 1 JL 7
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji - 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 11 J {{f:jm_getCommandAction_0/1}} ¤ JL 10
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent/2}} JAL 11 ¤ J {{f:CompleteMotionGestureInputEventHandler__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JBK
          ) JZ
        ) ˜= 1 J {{f:jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList/2}} JAL 4 ¤ JL 10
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
# jlit jls_0c968e9e561d2786 77 111 116 105 111 110 71 101 115 116 117 114 101 32 116 111 32 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 32 82 101 99 105 101 118 101 114

