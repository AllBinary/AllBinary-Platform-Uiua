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
# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sinit 0
# jglobal CompleteMotionGestureInputToGameMotionGestureInput__sv_instance 0
# jfn CompleteMotionGestureInputToGameMotionGestureInput__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompleteMotionGestureInputToGameMotionGestureInput__clinit/0}} []
  JR JG {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}}
  Jret
)
# jend
# jfn CompleteMotionGestureInputToGameMotionGestureInput__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompleteMotionGestureInputToGameMotionGestureInput__clinit/0}} []
  JGS {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CompleteMotionGestureInputToGameMotionGestureInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CompleteMotionGestureInputToGameMotionGestureInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:CompleteMotionGestureInputToGameMotionGestureInput__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CompleteMotionGestureInputToGameMotionGestureInput__sv_instance}} J {{f:CompleteMotionGestureInputToGameMotionGestureInput__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputToGameMotionGestureInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputToGameMotionGestureInput__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CompleteMotionGestureInputToGameMotionGestureInput__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputToGameMotionGestureInput__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CompleteMotionGestureInputToGameMotionGestureInput__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CompleteMotionGestureInputToGameMotionGestureInput}} ¤ {{c:CompleteMotionGestureInputToGameMotionGestureInput}}
  ◌ J {{f:CompleteMotionGestureInputToGameMotionGestureInput__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CompleteMotionGestureInputToGameMotionGestureInput__clinit/0}} []
  JR J {{f:CompleteMotionGestureInputToGameMotionGestureInput__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 3) JAL 2 ¤ {{l:jls_b285176aafd42e5f}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 4 J {{f:MotionGestureConfigurationFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 5 J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DIAGONAL_DOWN_LEFT/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DIAGONAL_DOWN_RIGHT/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DIAGONAL_UP_LEFT/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DIAGONAL_UP_RIGHT/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_LEFT/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:LeftTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_RIGHT/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:RightTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:DownTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_UP/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:UpTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:BasicArrayListD__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_RELEASED/1}} ¤ JL 5) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addMotionGestureAction_2__hOU/3}} ⊂⊙(J {{f:ReleaseTouchInputToGameKeyEventAction__s_getInstance_0/0}} []) JAL 6 ¤ JL 4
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_INIT/1}} ¤ JL 3) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 3) ¤ J {{f:CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil/1}} ¤ JL 2
      JX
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
# The String literals (UTF-16 code units) of this file
# jlit jls_b285176aafd42e5f 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115

