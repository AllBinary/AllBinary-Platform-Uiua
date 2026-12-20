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
# jpackage org.allbinary.image
# jclass PaintableToImageUtil extends Object
# jglobal PaintableToImageUtil__sinit 0
# jglobal PaintableToImageUtil__sv_instance 0
# jfn PaintableToImageUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaintableToImageUtil__clinit/0}} []
  JR JG {{g:PaintableToImageUtil__sv_instance}}
  Jret
)
# jend
# jfn PaintableToImageUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaintableToImageUtil__clinit/0}} []
  JGS {{g:PaintableToImageUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PaintableToImageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaintableToImageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaintableToImageUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PaintableToImageUtil__sv_instance}} J {{f:PaintableToImageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaintableToImageUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PaintableToImageUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PaintableToImageUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PaintableToImageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PaintableToImageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PaintableToImageUtil}} ¤ {{c:PaintableToImageUtil}}
  ◌ J {{f:PaintableToImageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PaintableToImageUtil__s_getImage_3__pOII 3
(|2.2
  JLocals 10
  ◌ J {{f:PaintableToImageUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JS 8 J {{f:jm_get_3__hSII/4}} JAL 7 JAL 6 ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:PaintableToImageUtil__sget_instance/0}} []) ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jm_getGraphics_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paint_1__hO__xGraphics/2}} JAL 9 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

