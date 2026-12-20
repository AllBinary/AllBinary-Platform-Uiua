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
# jpackage org.allbinary.animation.image
# jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
# jglobal ImageArrayAnimationFactory__sinit 0
# jfn ImageArrayAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageArrayAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageArrayAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageArrayAnimationFactory__uset_dx/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayAnimationFactory__uset_dy/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimationFactory__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageArrayAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:ImageArrayAnimationFactory__uset_imageArray/2}} JAL 7 ¤ JL 2
    ◌ J {{f:ImageArrayAnimationFactory__uset_animationBehaviorFactory/2}} JAL 10 ¤ JL 2
    ◌ J {{f:ImageArrayAnimationFactory__uset_dx/2}} JAL 8 ¤ JL 2
    ◌ J {{f:ImageArrayAnimationFactory__uset_dy/2}} JAL 9 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimationFactory__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:ImageArrayAnimationFactory__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:ImageArrayAnimationFactory}} ¤ {{c:ImageArrayAnimationFactory}}
  ◌ J {{f:ImageArrayAnimationFactory__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR J {{f:ImageArrayAnimation__new_2/2}} ⊂⊙(J {{f:AnimationBehavior__s_getInstance_0/0}} []) ¤ J {{f:ImageArrayAnimationFactory__uget_imageArray/1}} ¤ JL 2|JR J {{f:AdjustedImageArrayAnimation__new_4/4}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:ImageArrayAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:ImageArrayAnimationFactory__uget_dy/1}} ¤ JL 2) ⊂⊙(J {{f:ImageArrayAnimationFactory__uget_dx/1}} ¤ JL 2) ¤ J {{f:ImageArrayAnimationFactory__uget_imageArray/1}} ¤ JL 2) ⨬(≠ 0 J {{f:ImageArrayAnimationFactory__uget_dy/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:ImageArrayAnimationFactory__uget_dx/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

