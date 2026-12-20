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
# jpackage org.allbinary.media.image
# jclass AndroidImageUtil extends Object
# jglobal AndroidImageUtil__sinit 0
# jglobal AndroidImageUtil__sv_instance 0
# jfn AndroidImageUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidImageUtil__clinit/0}} []
  JR JG {{g:AndroidImageUtil__sv_instance}}
  Jret
)
# jend
# jfn AndroidImageUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidImageUtil__clinit/0}} []
  JGS {{g:AndroidImageUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidImageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidImageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidImageUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AndroidImageUtil__sv_instance}} J {{f:AndroidImageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidImageUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AndroidImageUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AndroidImageUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidImageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidImageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidImageUtil}} ¤ {{c:AndroidImageUtil}}
  ◌ J {{f:AndroidImageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidImageUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidImageUtil__clinit/0}} []
  JR J {{f:AndroidImageUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_eraseColor_1__hU/2}} ⊂⊙(J {{f:Color__sget_TRANSPARENT/0}} []) ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 9 J {{f:Canvas__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBitmap_1__hO__xBitmap/2}} JAL 6 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint/5}} JAL 8 ˜⊂0.0 ˜⊂0.0 JAL 7 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 6
  ◌ J {{f:jm_eraseColor_1__hU/2}} ⊂⊙(J {{f:Color__sget_TRANSPARENT/0}} []) ¤ J {{f:jm_getBitmap_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getCanvas_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 7
    ◌ J {{f:jm_drawBitmap_4__hUDDO/5}} JAL 8 ˜⊂0.0 ˜⊂0.0 ⊂⊙(J {{f:jm_getBitmap_0/1}} ¤ JL 11) ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 JL 7
  ◌ J {{f:jm_eraseColor_1__hU/2}} ⊂⊙(J {{f:Color__sget_TRANSPARENT/0}} []) ¤ J {{f:jm_getBitmap_0/1}} ¤ JL 11
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_getCanvas_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_concat_1__hO__xMatrix/2}} JAL 9 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 JL 8
    ◌ J {{f:jm_drawBitmap_4__hUDDO/5}} JAL 10 ˜⊂0.0 ˜⊂0.0 ⊂⊙(J {{f:jm_getBitmap_0/1}} ¤ JL 13) ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

