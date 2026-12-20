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
# jclass TouchJ2ME extends Object
# jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
# jglobal TouchJ2ME__sinit 0
# jfn TouchJ2ME__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TouchJ2ME__sinit}}
  ⨬(Jkeep|
    JGS {{g:TouchJ2ME__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchJ2ME__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TouchJ2ME__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchJ2ME__uset_DEVICE_ID/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:TouchJ2ME__uset_motionRecognizer/2}} ⊂⊙(J {{f:AllMotionRecognizer__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchJ2ME__init_0 1
(|2.2
  JLocals 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TouchJ2ME__initFields/1}} ¤ JL 2
    JS 3 J {{f:jm_getMotionGesturesHandler_0/1}} ¤ J {{f:jm_getMotionGestureRecognizer_0/1}} ¤ J {{f:TouchJ2ME__uget_motionRecognizer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_addListenerInterface_1__hO__xGameMotionGestureListener/2}} ⊂⊙(J {{f:GameMotionGestureListener__new_1/1}} ¤ J {{f:MotionGestureReceiveInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TouchJ2ME__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TouchJ2ME__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TouchJ2ME}} ¤ {{c:TouchJ2ME}}
  ◌ J {{f:TouchJ2ME__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TouchJ2ME__m_pointerDragged_2__pII 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:jm_processDraggedMotionEvent_4__hIIII/5}} ˜⊂0 ⊂⊙(J {{f:TouchJ2ME__uget_DEVICE_ID/1}} ¤ JL 2) JAL 6 JAL 5 ¤ J {{f:TouchJ2ME__uget_motionRecognizer/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_c87a6066f513920f}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:TouchJ2ME__uget_logUtil/1}} ¤ JL 2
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
# jfn TouchJ2ME__m_pointerPressed_2__pII 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:jm_processStartMotionEvent_4__hIIII/5}} ˜⊂0 ⊂⊙(J {{f:TouchJ2ME__uget_DEVICE_ID/1}} ¤ JL 2) JAL 6 JAL 5 ¤ J {{f:TouchJ2ME__uget_motionRecognizer/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_31feb94df0d929ed}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:TouchJ2ME__uget_logUtil/1}} ¤ JL 2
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
# jfn TouchJ2ME__m_pointerReleased_2__pII 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:jm_processEndMotionEvent_4__hIIII/5}} ˜⊂0 ⊂⊙(J {{f:TouchJ2ME__uget_DEVICE_ID/1}} ¤ JL 2) JAL 6 JAL 5 ¤ J {{f:TouchJ2ME__uget_motionRecognizer/1}} ¤ JL 2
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_1314ea8e07326562}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 8) ¤ J {{f:TouchJ2ME__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_c87a6066f513920f 112 111 105 110 116 101 114 68 114 97 103 103 101 100
# jlit jls_31feb94df0d929ed 112 111 105 110 116 101 114 80 114 101 115 115 101 100
# jlit jls_1314ea8e07326562 112 111 105 110 116 101 114 82 101 108 101 97 115 101 100

