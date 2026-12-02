#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass NoMotionEventProcessor extends MotionEventProcessor
# jglobal NoMotionEventProcessor__sinit 0
# jglobal NoMotionEventProcessor__sv_SINGLETON 0
# jfn NoMotionEventProcessor__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMotionEventProcessor__clinit/0}} []
  JR JG {{g:NoMotionEventProcessor__sv_SINGLETON}}
  Jret
)
# jend
# jfn NoMotionEventProcessor__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMotionEventProcessor__clinit/0}} []
  JGS {{g:NoMotionEventProcessor__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoMotionEventProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoMotionEventProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoMotionEventProcessor__sinit}} 1
    ◌ J {{f:MotionEventProcessor__clinit/0}} []
    JGS {{g:NoMotionEventProcessor__sv_SINGLETON}} J {{f:MotionEventProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoMotionEventProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoMotionEventProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MotionEventProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NoMotionEventProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NoMotionEventProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoMotionEventProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoMotionEventProcessor}} ¤ {{c:NoMotionEventProcessor}}
  ◌ J {{f:NoMotionEventProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoMotionEventProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoMotionEventProcessor__clinit/0}} []
  JR J {{f:NoMotionEventProcessor__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

