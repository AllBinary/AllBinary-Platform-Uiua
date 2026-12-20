#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2023 AllBinary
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
# jclass ImageJ2MEScaleUtil extends Object
# jglobal ImageJ2MEScaleUtil__sinit 0
# jglobal ImageJ2MEScaleUtil__sv_instance 0
# jfn ImageJ2MEScaleUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2MEScaleUtil__clinit/0}} []
  JR JG {{g:ImageJ2MEScaleUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2MEScaleUtil__clinit/0}} []
  JGS {{g:ImageJ2MEScaleUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageJ2MEScaleUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageJ2MEScaleUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageJ2MEScaleUtil__sv_instance}} J {{f:ImageJ2MEScaleUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2MEScaleUtil__clinit/0}} []
  JR J {{f:ImageJ2MEScaleUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageJ2MEScaleUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageJ2MEScaleUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageJ2MEScaleUtil}} ¤ {{c:ImageJ2MEScaleUtil}}
  ◌ J {{f:ImageJ2MEScaleUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 1
  ⍢(
    ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
    JS 10 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 6) JL 9
    ⨬(Jkeep|
      JS 11 J {{f:jr_aget/2}} JAL 9 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_createImage2_7__hUODDDDZ/8}} ˜⊂0 ⊂⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 11) ⊂⊙(JrFloat JL 8) ⊂⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 11) ⊂⊙(JrFloat ÷ 2.0 JrFloat JL 7) JAL 11 ⊂⊙(J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageScaleUtil__s_getInstance_0/0}} []) JAL 9 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_createImage2_7__hUODDDDZ/8}} ˜⊂0 ⊂⊙(JrFloat J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(JrFloat JL 8) ⊂⊙(JrFloat J {{f:jm_getWidth_0/1}} ¤ JL 6) ⊂⊙(JrFloat JL 7) JAL 6 ⊂⊙(J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []) ¤ J {{f:ImageScaleUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

