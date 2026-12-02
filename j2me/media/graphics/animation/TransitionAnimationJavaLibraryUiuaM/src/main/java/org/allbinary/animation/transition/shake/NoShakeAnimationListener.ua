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
# jpackage org.allbinary.animation.transition.shake
# jclass NoShakeAnimationListener extends ShakeAnimationListener
# jglobal NoShakeAnimationListener__sinit 0
# jglobal NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER 0
# jfn NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoShakeAnimationListener__clinit/0}} []
  JR JG {{g:NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER}}
  Jret
)
# jend
# jfn NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoShakeAnimationListener__clinit/0}} []
  JGS {{g:NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoShakeAnimationListener__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoShakeAnimationListener__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoShakeAnimationListener__sinit}} 1
    ◌ J {{f:ShakeAnimationListener__clinit/0}} []
    JGS {{g:NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER}} J {{f:NoShakeAnimationListener__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoShakeAnimationListener__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoShakeAnimationListener__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShakeAnimationListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NoShakeAnimationListener__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NoShakeAnimationListener__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoShakeAnimationListener__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoShakeAnimationListener}} ¤ {{c:NoShakeAnimationListener}}
  ◌ J {{f:NoShakeAnimationListener__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

