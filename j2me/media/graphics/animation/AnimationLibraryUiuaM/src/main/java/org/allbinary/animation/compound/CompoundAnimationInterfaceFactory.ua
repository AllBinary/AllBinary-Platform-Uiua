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
# jpackage org.allbinary.animation.compound
# jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
# jglobal CompoundAnimationInterfaceFactory__sinit 0
# jfn CompoundAnimationInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CompoundAnimationInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CompoundAnimationInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundAnimationInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CompoundAnimationInterfaceFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CompoundAnimationInterfaceFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP/2}} JAL 5 ¤ JL 2
    ◌ J {{f:CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundAnimationInterfaceFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CompoundAnimationInterfaceFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CompoundAnimationInterfaceFactory}} ¤ {{c:CompoundAnimationInterfaceFactory}}
  ◌ J {{f:CompoundAnimationInterfaceFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CompoundAnimationInterfaceFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP/1}} ¤ JL 2
  JS 6 J {{f:jm_createArray_1__hI/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getInstance_1__hI/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 7 ¤ J {{f:CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP/1}} ¤ JL 2) JAL 7 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_createAnimation_1__hA__xAnimationA/2}} JAL 6 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundAnimationInterfaceFactory__m_createArray_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_EMPTY_ARRAY/1}} ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getInstance_1__hI/2}} ˜⊂0 ¤ J {{f:NullAnimationFactory__s_getFactoryInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP/1}} ¤ JL 2
  JS 6 0
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
    ⨬(Jkeep|
      ◌ J {{f:jm_setInitialScale_1__hO__xScaleProperties/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

