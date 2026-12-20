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
# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil paint
# jglobal ImageModifierUtil__sinit 0
# jfn ImageModifierUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageModifierUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageModifierUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageModifierUtil__uset_paint/2}} ⊂⊙(J {{f:Paint__new_1/1}} ¤ J {{f:Paint__sget_ANTI_ALIAS_FLAG/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageModifierUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageModifierUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageModifierUtil}} ¤ {{c:ImageModifierUtil}}
  ◌ J {{f:ImageModifierUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__s_getInstanceOrCreate_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageModifierUtil__clinit/0}} []
  JR J {{f:ImageModifierUtil__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_setColorFilter_1__hO__xPorterDuffColorFilter/2}} ⊂⊙(J {{f:PorterDuffColorFilter__new_2/2}} ⊂⊙(J {{f:jgetf_SRC_IN/1}} ¤ J {{f:PorterDuff__sget_Mode/0}} []) ¤ J {{f:jm_intValue_0/1}} ¤ JL 10) ¤ J {{f:ImageModifierUtil__uget_paint/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_setColorFilter_1__hO__xPorterDuffColorFilter/2}} ⊂⊙(J {{f:PorterDuffColorFilter__new_2/2}} ⊂⊙(J {{f:jgetf_SRC_IN/1}} ¤ J {{f:PorterDuff__sget_Mode/0}} []) ¤ J {{f:jm_intValue_0/1}} ¤ JL 10) ¤ J {{f:ImageModifierUtil__uget_paint/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_setAlpha_1__hI/2}} JAL 10 ¤ J {{f:ImageModifierUtil__uget_paint/1}} ¤ JL 2
    JX
  ) ≠ ⊙(J {{f:jm_getAlpha_0/1}} ¤ J {{f:ImageModifierUtil__uget_paint/1}} ¤ JL 2) JL 10
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_getImageArray_1__pA__xImageA 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn ImageModifierUtil__m_reset_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend

