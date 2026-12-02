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
# jpackage org.allbinary.animation
# jclass AnimationEventHandler extends BasicEventHandler
# jglobal AnimationEventHandler__sinit 0
# jglobal AnimationEventHandler__sv_eventHandler 0
# jfn AnimationEventHandler__sget_eventHandler 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationEventHandler__clinit/0}} []
  JR JG {{g:AnimationEventHandler__sv_eventHandler}}
  Jret
)
# jend
# jfn AnimationEventHandler__sset_eventHandler 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationEventHandler__clinit/0}} []
  JGS {{g:AnimationEventHandler__sv_eventHandler}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnimationEventHandler__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnimationEventHandler__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnimationEventHandler__sinit}} 1
    ◌ J {{f:BasicEventHandler__clinit/0}} []
    JGS {{g:AnimationEventHandler__sv_eventHandler}} J {{f:AnimationEventHandler__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationEventHandler__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AnimationEventHandler__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnimationEventHandler__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationEventHandler__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnimationEventHandler__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnimationEventHandler}} ¤ {{c:AnimationEventHandler}}
  ◌ J {{f:AnimationEventHandler__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationEventHandler__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationEventHandler__clinit/0}} []
  JR J {{f:AnimationEventHandler__sget_eventHandler/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

