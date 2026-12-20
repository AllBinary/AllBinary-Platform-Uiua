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
# jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
# jglobal CustomTextBoxIndexedAnimationFactory__sinit 0
# jfn CustomTextBoxIndexedAnimationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomTextBoxIndexedAnimationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomTextBoxIndexedAnimationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimationFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomTextBoxIndexedAnimationFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimationFactory__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CustomTextBoxIndexedAnimationFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:CustomTextBoxIndexedAnimationFactory__uset_scaleProperties/2}} ⊂⊙(J {{f:ScaleProperties__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jsetf_scaleHeight/2}} JAL 5 ¤ J {{f:CustomTextBoxIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2
    ◌ J {{f:CustomTextBoxIndexedAnimationFactory__uset_maxLength/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimationFactory__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CustomTextBoxIndexedAnimationFactory__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CustomTextBoxIndexedAnimationFactory}} ¤ {{c:CustomTextBoxIndexedAnimationFactory}}
  ◌ J {{f:CustomTextBoxIndexedAnimationFactory__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:ABToGBUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_abCanvas/1}} ¤ JL 5
    JS 7 J {{f:Font__s_getFont_3__hIII/3}} ⊂⊙(J {{f:jgetf_scaleHeight/1}} ¤ J {{f:CustomTextBoxIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) ⊂⊙(J {{f:Font__sget_STYLE_PLAIN/0}} []) ¤ J {{f:Font__sget_FACE_SYSTEM/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:CustomTextBox2__new_8/8}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getBackgroundBasicColor_0/1}} ¤ J {{f:jm_getLayerManager_0/1}} ¤ JL 6) JAL 7 ⊂⊙(J {{f:TextField__sget_ANY/0}} []) ⊂⊙(J {{f:CustomTextBoxIndexedAnimationFactory__uget_maxLength/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_getCustomCommandListener_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:CustomTextBoxIndexedAnimation__new_1/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jgetf_scaleHeight/1}} ¤ J {{f:CustomTextBoxIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2
  ◌ J {{f:CustomTextBoxIndexedAnimationFactory__uset_scaleProperties/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|◌ J {{f:jsetf_scaleHeight/2}} JAL 5 ¤ J {{f:CustomTextBoxIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2) < 6 J {{f:jgetf_scaleHeight/1}} ¤ J {{f:CustomTextBoxIndexedAnimationFactory__uget_scaleProperties/1}} ¤ JL 2
  JR 0
  Jret
)
# jend

