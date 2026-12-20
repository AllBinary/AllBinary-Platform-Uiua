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
# jclass AnimationFrameToImageUtil extends Object
# jglobal AnimationFrameToImageUtil__sinit 0
# jglobal AnimationFrameToImageUtil__sv_instance 0
# jfn AnimationFrameToImageUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFrameToImageUtil__clinit/0}} []
  JR JG {{g:AnimationFrameToImageUtil__sv_instance}}
  Jret
)
# jend
# jfn AnimationFrameToImageUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFrameToImageUtil__clinit/0}} []
  JGS {{g:AnimationFrameToImageUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AnimationFrameToImageUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnimationFrameToImageUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnimationFrameToImageUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AnimationFrameToImageUtil__sv_instance}} J {{f:AnimationFrameToImageUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFrameToImageUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AnimationFrameToImageUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AnimationFrameToImageUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationFrameToImageUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnimationFrameToImageUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnimationFrameToImageUtil}} ¤ {{c:AnimationFrameToImageUtil}}
  ◌ J {{f:AnimationFrameToImageUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnimationFrameToImageUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnimationFrameToImageUtil__clinit/0}} []
  JR J {{f:AnimationFrameToImageUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_get_3__hSII/4}} ⊂⊙(˜Jishr 1 Ji ˜JrImul 3 JL 7) ⊂⊙(˜Jishr 1 Ji ˜JrImul 3 JL 6) ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:AnimationFrameToImageUtil__sget_instance/0}} []) ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getGraphics_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 ˜Jishr 2 JL 6
    JS 12 ˜Jishr 2 JL 7
    ◌ J {{f:jm_translate_2__hII/3}} JAL 12 JAL 11 ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ˜⊂0 ˜⊂0 JAL 10 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_translate_2__hII/3}} ⊂⊙(Ji - JLa 12 0) ⊂⊙(Ji - JLa 11 0) ¤ JL 10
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
# jfn AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_get_3__hSII/4}} JAL 7 JAL 6 ⊂⊙(J {{f:jr_classNameOf/1}} ¤ J {{f:AnimationFrameToImageUtil__sget_instance/0}} []) ¤ J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getGraphics_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ˜⊂0 ˜⊂0 JAL 10 ¤ JL 8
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

