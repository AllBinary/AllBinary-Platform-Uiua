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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDelta extends Object implements CacheableInterface
# jfield PixelDelta point colorDelta key
# jglobal PixelDelta__sinit 0
# jfn PixelDelta__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PixelDelta__sinit}}
  ⨬(Jkeep|
    JGS {{g:PixelDelta__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PixelDelta__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PixelDelta__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PixelDelta__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setPoint_1__hO__xGPoint/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColorDelta_1__hO__xColorDelta/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PixelDelta__uset_key/2}} ⊂⊙(J {{f:PixelDelta__s_getKey_2__hOO/2}} ⊂⊙(J {{f:jm_getColorDelta_0/1}} ¤ JL 2) ¤ J {{f:jm_getPoint_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PixelDelta__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PixelDelta__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PixelDelta}} ¤ {{c:PixelDelta}}
  ◌ J {{f:PixelDelta__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PixelDelta__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PixelDelta__uget_key/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PixelDelta__s_getKey_2__pOO 2
(|2.2
  JLocals 6
  ◌ J {{f:PixelDelta__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getKey_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO__xGPoint/2}} JAL 4 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PixelDelta__m_getPoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PixelDelta__uget_point/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PixelDelta__m_setPoint_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PixelDelta__uset_point/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PixelDelta__m_getColorDelta_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PixelDelta__uget_colorDelta/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PixelDelta__m_setColorDelta_1__pO__xColorDelta 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PixelDelta__uset_colorDelta/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PixelDelta__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PixelDelta__uget_colorDelta/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:PixelDelta__uget_point/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0fe620637159d3c9}} ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0fe620637159d3c9 80 105 120 101 108 68 101 108 116 97 58 32 80 111 105 110 116 58 32

