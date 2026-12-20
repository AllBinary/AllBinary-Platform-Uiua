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
# jpackage org.allbinary.animation.image
# jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
# jglobal LazyImageRotationAnimationFactory__sinit 0
# jfn LazyImageRotationAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LazyImageRotationAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LazyImageRotationAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LazyImageRotationAnimationFactory__uset_scaleProperties/2}} ⊂⊙(J {{f:ScaleProperties__sget_instance/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimationFactory__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LazyImageRotationAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:LazyImageRotationAnimationFactory__uset_layoutIndex/2}} JAL 6 ¤ JL 2
    ◌ J {{f:LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jsetf_hasAnyLazyAnimationFactories/2}} ˜⊂1 ¤ J {{f:ImageCacheFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ {{l:jls_1fe83860bc76887c}}
      JX
    ) ˜= ⊙(J {{f:AnimationBehaviorFactory__s_getInstance_0/0}} []) J {{f:jgetf_animationBehaviorFactory/1}} ¤ J {{f:LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimationFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:LazyImageRotationAnimationFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:LazyImageRotationAnimationFactory}} ¤ {{c:LazyImageRotationAnimationFactory}}
  ◌ J {{f:LazyImageRotationAnimationFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    JR J {{f:LazyImageRotationAnimation__new_5/5}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:jgetf_animationBehaviorFactory/1}} ¤ J {{f:LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2) ⊂⊙(J {{f:LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2) ⊂⊙(J {{f:LazyImageRotationAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) JAL 4 ¤ J {{f:LazyImageRotationAnimationFactory__uget_layoutIndex/1}} ¤ JL 2
  |
    ◌ J {{f:jm_setInitialScale_1__hO/2}} ⊂⊙(J {{f:LazyImageRotationAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ¤ J {{f:LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JR J {{f:jm_getInstance_1__hI/2}} JAL 4 ¤ J {{f:LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2
    ) JZ
  ) ≠0 J {{f:jm_isReady_0/1}} ¤ J {{f:jm_getImage_0/1}} ¤ J {{f:LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LazyImageRotationAnimationFactory__uset_scaleProperties/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1fe83860bc76887c 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121

