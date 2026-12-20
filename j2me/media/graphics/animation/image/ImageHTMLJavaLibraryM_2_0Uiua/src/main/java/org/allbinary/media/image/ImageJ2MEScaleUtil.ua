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
# jfield ImageJ2MEScaleUtil logUtil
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
  ◌ J {{f:ImageJ2MEScaleUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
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
  JS 9 J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jr_alen/1}} ¤ JL 6
    JS 11 1
    ⍢(
      JS 11 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 10
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_scale_3__hOII/4}} JAL 8 JAL 7 ⊂⊙(J {{f:jr_aget/2}} JAL 10 ¤ JL 6) ¤ JL 2) JAL 10 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  ⨬(
    JS 10 JL 6
    JS 9 J {{f:jm_getImage_0/1}} ¤ JL 10
    JX
  |
    JS 10 JL 6
    JS 9 J {{f:jm_getImage_0/1}} ¤ JL 10
    JX
  ) ≠0 J {{f:jm_isMutable_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JS 11 J {{f:Image__s_createImageWH_2__hII/2}} JAL 8 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 JL 11
    JS 13 J {{f:jm_getImage_0/1}} ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_get_1__hO__xHtmlImage/2}} JAL 13 ¤ J {{f:jm_graphics_0/1}} ¤ J {{f:PlayN__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int/10}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) ˜⊂0 ˜⊂0 ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 11) ˜⊂0 ˜⊂0 JAL 9 ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

