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
# jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal UpOrientationInputToGameKeyEventAction__sinit 0
# jglobal UpOrientationInputToGameKeyEventAction__sv_instance 0
# jfn UpOrientationInputToGameKeyEventAction__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpOrientationInputToGameKeyEventAction__clinit/0}} []
  JR JG {{g:UpOrientationInputToGameKeyEventAction__sv_instance}}
  Jret
)
# jend
# jfn UpOrientationInputToGameKeyEventAction__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpOrientationInputToGameKeyEventAction__clinit/0}} []
  JGS {{g:UpOrientationInputToGameKeyEventAction__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UpOrientationInputToGameKeyEventAction__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UpOrientationInputToGameKeyEventAction__sinit}}
  ⨬(Jkeep|
    JGS {{g:UpOrientationInputToGameKeyEventAction__sinit}} 1
    ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__clinit/0}} []
    JGS {{g:UpOrientationInputToGameKeyEventAction__sv_instance}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpOrientationInputToGameKeyEventAction__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UpOrientationInputToGameKeyEventAction__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UpOrientationInputToGameKeyEventAction__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:UpOrientationInputToGameKeyEventAction__sset_instance/1}} ¤ J {{f:UpOrientationInputToGameKeyEventAction__new_0/0}} []
    JX
  ) ˜= ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) J {{f:UpOrientationInputToGameKeyEventAction__sget_instance/0}} []
  ⨬(Jkeep|
    JR J {{f:UpOrientationInputToGameKeyEventAction__sget_instance/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpOrientationInputToGameKeyEventAction__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameKeyCompleteMotionGestureInputEvent__init_3/4}} ⊂⊙(J {{f:jm_getInputMapping_0/1}} ¤ J {{f:jm_getPersistentInputMappingInstance_0/1}} ¤ J {{f:PlatformInputMappingFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_UP/1}} ¤ J {{f:OrientationMotionGestureFactory__s_getInstance_0/0}} []) ˜⊂{{l:jls_dc52097b99d8314e}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UpOrientationInputToGameKeyEventAction__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UpOrientationInputToGameKeyEventAction__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UpOrientationInputToGameKeyEventAction__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UpOrientationInputToGameKeyEventAction}} ¤ {{c:UpOrientationInputToGameKeyEventAction}}
  ◌ J {{f:UpOrientationInputToGameKeyEventAction__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_dc52097b99d8314e 85 112 32 65 99 116 105 111 110

