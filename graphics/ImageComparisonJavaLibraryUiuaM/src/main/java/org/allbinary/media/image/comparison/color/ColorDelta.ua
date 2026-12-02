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
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDelta extends Object implements CacheableInterface
# jfield ColorDelta rgb1 rgb2 key
# jglobal ColorDelta__sinit 0
# jfn ColorDelta__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorDelta__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorDelta__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorDelta__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorDelta__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorDelta__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setRgb1_1__hI/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRgb2_1__hI/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ColorDelta__uset_key/2}} ⊂⊙(J {{f:ColorDelta__s_getKey_2__hII/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorDelta__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ColorDelta__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ColorDelta}} ¤ {{c:ColorDelta}}
  ◌ J {{f:ColorDelta__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ColorDelta__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorDelta__uget_key/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorDelta__s_getKey_2__pII 2
(|2.2
  JLocals 6
  ◌ J {{f:ColorDelta__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 4) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorDelta__m_getRgb1_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorDelta__uget_rgb1/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorDelta__m_setRgb1_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorDelta__uset_rgb1/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorDelta__m_getRgb2_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ColorDelta__uget_rgb2/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorDelta__m_setRgb2_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ColorDelta__uset_rgb2/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ColorDelta__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getRgb2_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_711d4598c4a085f7}} ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getRgb1_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a6c7d9fef862c7a4}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getKey_0/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7f9d8d5181b0fb3b}} ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7f9d8d5181b0fb3b 67 111 108 111 114 68 101 108 116 97 58 32
# jlit jls_a6c7d9fef862c7a4 32 82 71 66 49 58 32
# jlit jls_711d4598c4a085f7 32 82 71 66 50 58 32

