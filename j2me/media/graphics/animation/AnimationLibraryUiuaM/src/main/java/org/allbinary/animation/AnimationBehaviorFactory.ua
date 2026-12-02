#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass AnimationBehaviorFactory extends Object
# jglobal AnimationBehaviorFactory__sinit 0
# jglobal AnimationBehaviorFactory__sv_instance 0
# jfn AnimationBehaviorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationBehaviorFactory__clinit/0}} []
  JR JG {{g:AnimationBehaviorFactory__sv_instance}}
  Jret
)
# jend
# jfn AnimationBehaviorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationBehaviorFactory__clinit/0}} []
  JGS {{g:AnimationBehaviorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnimationBehaviorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnimationBehaviorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnimationBehaviorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AnimationBehaviorFactory__sv_instance}} J {{f:AnimationBehaviorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationBehaviorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AnimationBehaviorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AnimationBehaviorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationBehaviorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnimationBehaviorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnimationBehaviorFactory}} ¤ {{c:AnimationBehaviorFactory}}
  ◌ J {{f:AnimationBehaviorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationBehaviorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationBehaviorFactory__clinit/0}} []
  JR J {{f:AnimationBehaviorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationBehaviorFactory__m_getOrCreateInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AnimationBehavior__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

