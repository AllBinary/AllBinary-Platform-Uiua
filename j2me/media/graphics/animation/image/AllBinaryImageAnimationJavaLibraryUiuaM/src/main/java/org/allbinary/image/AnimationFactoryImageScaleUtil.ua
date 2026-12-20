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
# jpackage org.allbinary.image
# jclass AnimationFactoryImageScaleUtil extends Object
# jfield AnimationFactoryImageScaleUtil imageScaleUtil
# jglobal AnimationFactoryImageScaleUtil__sinit 0
# jglobal AnimationFactoryImageScaleUtil__sv_instance 0
# jfn AnimationFactoryImageScaleUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFactoryImageScaleUtil__clinit/0}} []
  JR JG {{g:AnimationFactoryImageScaleUtil__sv_instance}}
  Jret
)
# jend
# jfn AnimationFactoryImageScaleUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFactoryImageScaleUtil__clinit/0}} []
  JGS {{g:AnimationFactoryImageScaleUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnimationFactoryImageScaleUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnimationFactoryImageScaleUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnimationFactoryImageScaleUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AnimationFactoryImageScaleUtil__sv_instance}} J {{f:AnimationFactoryImageScaleUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFactoryImageScaleUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFactoryImageScaleUtil__uset_imageScaleUtil/2}} ⊂⊙(J {{f:ImageJ2MEScaleUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFactoryImageScaleUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AnimationFactoryImageScaleUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationFactoryImageScaleUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnimationFactoryImageScaleUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnimationFactoryImageScaleUtil}} ¤ {{c:AnimationFactoryImageScaleUtil}}
  ◌ J {{f:AnimationFactoryImageScaleUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationFactoryImageScaleUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFactoryImageScaleUtil__clinit/0}} []
  JR J {{f:AnimationFactoryImageScaleUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int 6
(|2.2
  JLocals 18
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 0
  ⨬(
    JS 13 JL 8
  |
    JS 14 JrTrunc JrFloat ˜÷ ⊙(JrFloat JL 9) JrFloat JL 11
    JS 15 JrTrunc JrFloat ˜÷ ⊙(JrFloat JL 10) JrFloat JL 12
    ⨬(
      JS 16 JrDtoi JrFloat × ⊙(JrFloat JL 9) JL 14
      JS 17 JrDtoi JrFloat × ⊙(JrFloat JL 10) JL 15
      JS 13 J {{f:jm_scale_3__hOII__xImage_int_int/4}} JAL 17 JAL 16 JAL 8 ¤ J {{f:AnimationFactoryImageScaleUtil__uget_imageScaleUtil/1}} ¤ JL 2
      JX
    |
      JS 13 JL 8
    ) ↥ ⊙(↥ ⊙(˜= 0.0 JL 15) ˜= 0.0 JL 14) × ⊙(˜= 1.0 JL 15) ˜= 1.0 JL 14
  ) × ⊙(≠ 0 JL 12) ≠ 0 JL 11
  ⨬(Jkeep|
    JR JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getScalePropertiesP_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_getAnimationFactoryInitializationVisitorP_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 7 JrTrunc JrFloat ˜÷ ⊙(JrFloat J {{f:jgetf_width/1}} ¤ JL 6) JrFloat J {{f:jgetf_scaleWidth/1}} ¤ JL 5
        JS 8 JrTrunc JrFloat ˜÷ ⊙(JrFloat J {{f:jgetf_height/1}} ¤ JL 6) JrFloat J {{f:jgetf_scaleHeight/1}} ¤ JL 5
        ⨬(
          ◌ J {{f:jsetf_dx/2}} ⊂⊙(JrDtoi JrFloat × ⊙(JL 7) JrFloat J {{f:jgetf_originalDx/1}} ¤ JL 6) ¤ JL 6
          ◌ J {{f:jsetf_dy/2}} ⊂⊙(JrDtoi JrFloat × ⊙(JL 8) JrFloat J {{f:jgetf_originalDy/1}} ¤ JL 6) ¤ JL 6
        |
          Jkeep
        ) ↥ ⊙(↥ ⊙(˜= 0.0 JL 8) ˜= 0.0 JL 7) × ⊙(˜= 1.0 JL 8) ˜= 1.0 JL 7
      ) JZ
    ) ⨬(Jno|≠ 0 J {{f:jgetf_scaleHeight/1}} ¤ JL 5) ≠ 0 J {{f:jgetf_scaleWidth/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

