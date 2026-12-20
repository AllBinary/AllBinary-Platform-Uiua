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
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
# jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
# jglobal GameKeyCompleteMotionGestureInputEventFactory__sinit 0
# jglobal GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON 0
# jfn GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyCompleteMotionGestureInputEventFactory__clinit/0}} []
  JR JG {{g:GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyCompleteMotionGestureInputEventFactory__clinit/0}} []
  JGS {{g:GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEventFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameKeyCompleteMotionGestureInputEventFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameKeyCompleteMotionGestureInputEventFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON}} J {{f:GameKeyCompleteMotionGestureInputEventFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEventFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameKeyCompleteMotionGestureInputEventFactory__uset_eventList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEventFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameKeyCompleteMotionGestureInputEventFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEventFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameKeyCompleteMotionGestureInputEventFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameKeyCompleteMotionGestureInputEventFactory}} ¤ {{c:GameKeyCompleteMotionGestureInputEventFactory}}
  ◌ J {{f:GameKeyCompleteMotionGestureInputEventFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyCompleteMotionGestureInputEventFactory__clinit/0}} []
  JR J {{f:GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent/2}} JAL 4 ¤ J {{f:GameKeyCompleteMotionGestureInputEventFactory__uget_eventList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 1
(|2.2
  JLocals 6
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_98f37eb3e7d8f3f1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:GameKeyCompleteMotionGestureInputEventFactory__uget_eventList/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:GameKeyCompleteMotionGestureInputEventFactory__uget_eventList/1}} ¤ JL 2
    JS 4 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 3 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:GameKeyCompleteMotionGestureInputEventFactory__uget_eventList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_update_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jlit jls_98f37eb3e7d8f3f1 117 112 100 97 116 101 65 108 108

