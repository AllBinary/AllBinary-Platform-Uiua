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
# jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sinit 0
# jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance 0
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__clinit/0}} []
  JR JG {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance}}
  Jret
)
# jend
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__clinit/0}} []
  JGS {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sinit}}
  ⨬(Jkeep|
    JGS {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sinit}} 1
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__clinit/0}} []
    JGS {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance/1}} ¤ J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__init_3/4}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_DIAGONAL_DOWN_RIGHT/1}} ¤ J {{f:TouchMotionGestureFactory__s_getInstance_0/0}} []) ˜⊂{{l:jls_58a1effea84a65ad}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DiagonalDownRightTouchInputToGameKeyEventAction}} ¤ {{c:DiagonalDownRightTouchInputToGameKeyEventAction}}
  ◌ J {{f:DiagonalDownRightTouchInputToGameKeyEventAction__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_58a1effea84a65ad 68 105 97 103 111 110 97 108 32 68 111 119 110 32 82 105 103 104 116 32 65 99 116 105 111 110

