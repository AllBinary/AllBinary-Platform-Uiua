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
# jpackage org.allbinary.graphics.color
# jclass BasicColor extends Object
# jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
# jglobal BasicColor__sinit 0
# jfn BasicColor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicColor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicColor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicColor__init_3 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicColor__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicColor__uset_name/2}} JAL 8 ¤ JL 2
    JS 9 0
    JS 10 J {{f:BasicColorUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JS 9 JL 7|⨬(JS 9 ˜JrOr JLa 7 0|JS 9 ˜JrOr JLa 7 JL 6) ≠0 J {{f:jgetf_ffOpaque/1}} ¤ JL 10) ≠0 J {{f:jgetf_isAlpha/1}} ¤ JL 10
    JS 11 ˜JrAnd 255 ˜Jishr 24 JL 9
    ◌ J {{f:BasicColor__uset_alpha/2}} ⊂⊙(JrShort JL 11) ¤ JL 2
    ◌ J {{f:BasicColor__uset_alphaComponent/2}} ⊂⊙(JrFloat ÷ 255.0 JrFloat JL 11) ¤ JL 2
    JS 12 ˜JrAnd 255 ˜Jishr 16 JL 9
    ◌ J {{f:BasicColor__uset_red/2}} ⊂⊙(JrShort JL 12) ¤ JL 2
    ◌ J {{f:BasicColor__uset_redComponent/2}} ⊂⊙(JrFloat ÷ 255.0 JrFloat JL 12) ¤ JL 2
    JS 13 ˜JrAnd 255 ˜Jishr 8 JL 9
    ◌ J {{f:BasicColor__uset_green/2}} ⊂⊙(JrShort JL 13) ¤ JL 2
    ◌ J {{f:BasicColor__uset_greenComponent/2}} ⊂⊙(JrFloat ÷ 255.0 JrFloat JL 13) ¤ JL 2
    JS 14 ˜JrAnd 255 JL 9
    ◌ J {{f:BasicColor__uset_blue/2}} ⊂⊙(JrShort JL 14) ¤ JL 2
    ◌ J {{f:BasicColor__uset_blueComponent/2}} ⊂⊙(JrFloat ÷ 255.0 JrFloat JL 14) ¤ JL 2
    ◌ J {{f:BasicColor__uset_value/2}} JAL 9 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:BasicColor__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:BasicColor}} ¤ {{c:BasicColor}}
  ◌ J {{f:BasicColor__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn BasicColor__m_intValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicColor__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__m_toInt_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicColor__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2441986de2a7f24a}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_10813e7bfcdc4a1a}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendshort_1__hI/2}} ⊂⊙(J {{f:BasicColor__uget_alpha/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4dc4b86a2524570d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendshort_1__hI/2}} ⊂⊙(J {{f:BasicColor__uget_red/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1227361bde46455d}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendshort_1__hI/2}} ⊂⊙(J {{f:BasicColor__uget_green/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ade6b8c4c26da0bd}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendshort_1__hI/2}} ⊂⊙(J {{f:BasicColor__uget_blue/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_06241f176de8f913}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:BasicColor__uget_value/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicColor__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__m_getRedComponent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicColor__uget_redComponent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__m_getGreenComponent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicColor__uget_greenComponent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__m_getBlueComponent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicColor__uget_blueComponent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColor__m_getAlphaComponent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicColor__uget_alphaComponent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2441986de2a7f24a 66 97 115 105 99 67 111 108 111 114 58 32
# jlit jls_10813e7bfcdc4a1a 65 108 112 104 97 58 32
# jlit jls_4dc4b86a2524570d 32 82 101 100 58 32
# jlit jls_1227361bde46455d 32 71 114 101 101 110 58 32
# jlit jls_ade6b8c4c26da0bd 32 66 108 117 101 58 32
# jlit jls_06241f176de8f913 32 86 97 108 117 101 58 32

