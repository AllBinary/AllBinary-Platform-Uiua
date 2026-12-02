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
# jpackage org.allbinary.input.motion.gyro.action
# jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RollLeftOrientationInputToGameKeyEventAction__sinit 0
# jglobal RollLeftOrientationInputToGameKeyEventAction__sv_instance 0
# jfn RollLeftOrientationInputToGameKeyEventAction__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RollLeftOrientationInputToGameKeyEventAction__clinit/0}} []
  JR JG {{g:RollLeftOrientationInputToGameKeyEventAction__sv_instance}}
  Jret
)
# jend
# jfn RollLeftOrientationInputToGameKeyEventAction__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RollLeftOrientationInputToGameKeyEventAction__clinit/0}} []
  JGS {{g:RollLeftOrientationInputToGameKeyEventAction__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RollLeftOrientationInputToGameKeyEventAction__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RollLeftOrientationInputToGameKeyEventAction__sinit}}
  ⨬(Jkeep|
    JGS {{g:RollLeftOrientationInputToGameKeyEventAction__sinit}} 1
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__clinit/0}} []
    JGS {{g:RollLeftOrientationInputToGameKeyEventAction__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RollLeftOrientationInputToGameKeyEventAction__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RollLeftOrientationInputToGameKeyEventAction__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:RollLeftOrientationInputToGameKeyEventAction__sset_instance/1}} ¤ J {{f:RollLeftOrientationInputToGameKeyEventAction__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:RollLeftOrientationInputToGameKeyEventAction__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:RollLeftOrientationInputToGameKeyEventAction__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RollLeftOrientationInputToGameKeyEventAction__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__init_3/4}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_ROLL_LEFT/1}} ¤ J {{f:OrientationMotionGestureFactory__s_getInstance_0/0}} []) ˜⊂{{l:jls_add9a8812d9420a9}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RollLeftOrientationInputToGameKeyEventAction__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RollLeftOrientationInputToGameKeyEventAction__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RollLeftOrientationInputToGameKeyEventAction__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RollLeftOrientationInputToGameKeyEventAction}} ¤ {{c:RollLeftOrientationInputToGameKeyEventAction}}
  ◌ J {{f:RollLeftOrientationInputToGameKeyEventAction__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_add9a8812d9420a9 82 111 108 108 32 76 101 102 116 32 65 99 116 105 111 110

