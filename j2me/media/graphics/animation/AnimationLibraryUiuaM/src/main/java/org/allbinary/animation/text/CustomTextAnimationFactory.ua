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
# jpackage org.allbinary.animation.text
# jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
# jglobal CustomTextAnimationFactory__sinit 0
# jfn CustomTextAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomTextAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomTextAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTextAnimationFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimationFactory__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimationFactory__uset_dx/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimationFactory__uset_dy/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimationFactory__s_createDXY_5__pSIIIO 5
(|2.2
  JLocals 13
  ◌ J {{f:CustomTextAnimationFactory__clinit/0}} []
  JS 7 JL 2
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 J {{f:CustomTextAnimationFactory__new_3/3}} JAL 11 JAL 8 ¤ JL 7
  JX
  ⨬(Jkeep|
    ◌ J {{f:jsetf_dx/2}} JAL 9 ¤ JL 12
    ◌ J {{f:jsetf_dy/2}} JAL 10 ¤ JL 12
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimationFactory__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:CustomTextAnimationFactory__uset_scaleProperties/2}} ⊂⊙(J {{f:ScaleProperties__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CustomTextAnimationFactory__uset_text/2}} JAL 6 ¤ JL 2
    ◌ J {{f:jsetf_scaleHeight/2}} ⊂⊙(Ji ˜- ⊙(J {{f:jidiv/2}} ˜⊂4 ¤ JL 7) JL 7) ¤ J {{f:CustomTextAnimationFactory__uget_scaleProperties/1}} ¤ JL 2
    ◌ J {{f:CustomTextAnimationFactory__uset_initScaleHeight/2}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:CustomTextAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ¤ JL 2
    ◌ J {{f:CustomTextAnimationFactory__uset_animationBehaviorFactory/2}} JAL 8 ¤ JL 2
    ◌ J {{f:CustomTextAnimationFactory__uset_font/2}} ⊂⊙(J {{f:Font__s_getFont_3__hIII/3}} ⊂⊙(J {{f:CustomTextAnimationFactory__uget_initScaleHeight/1}} ¤ JL 2) ⊂⊙(J {{f:Font__sget_STYLE_PLAIN/0}} []) ¤ J {{f:Font__sget_FACE_SYSTEM/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimationFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CustomTextAnimationFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CustomTextAnimationFactory}} ¤ {{c:CustomTextAnimationFactory}}
  ◌ J {{f:CustomTextAnimationFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⨬(
    JS 5 J {{f:CustomTextAnimation__new_3/3}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:CustomTextAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:CustomTextAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ¤ J {{f:CustomTextAnimationFactory__uget_text/1}} ¤ JL 2
    JX
  |
    JS 5 J {{f:AdjustCustomTextAnimation__new_5/5}} ⊂⊙(J {{f:jm_getOrCreateInstance_0/1}} ¤ J {{f:CustomTextAnimationFactory__uget_animationBehaviorFactory/1}} ¤ JL 2) ⊂⊙(J {{f:CustomTextAnimationFactory__uget_dy/1}} ¤ JL 2) ⊂⊙(J {{f:CustomTextAnimationFactory__uget_dx/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:CustomTextAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ¤ J {{f:CustomTextAnimationFactory__uget_text/1}} ¤ JL 2
    JX
  ) ⨬(≠ 0 J {{f:CustomTextAnimationFactory__uget_dy/1}} ¤ JL 2|Jyes) ≠ 0 J {{f:CustomTextAnimationFactory__uget_dx/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hO/2}} ⊂⊙(J {{f:CustomTextAnimationFactory__uget_basicColor/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn CustomTextAnimationFactory__m_getWidth_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:CustomTextAnimationFactory__uget_text/1}} ¤ JL 2) ¤ J {{f:CustomTextAnimationFactory__uget_font/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextAnimationFactory__m_getHeight_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getHeight_0/1}} ¤ J {{f:CustomTextAnimationFactory__uget_font/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

