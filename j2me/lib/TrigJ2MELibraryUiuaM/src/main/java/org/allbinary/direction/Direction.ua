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
# jpackage org.allbinary.direction
# jclass Direction extends Object
# jfield Direction name otherName value frameFactor
# jglobal Direction__sinit 0
# jglobal Direction__sv_directionArray 0
# jfn Direction__sget_directionArray 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Direction__clinit/0}} []
  JR JG {{g:Direction__sv_directionArray}}
  Jret
)
# jend
# jfn Direction__sset_directionArray 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Direction__clinit/0}} []
  JGS {{g:Direction__sv_directionArray}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Direction__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Direction__sinit}}
  ⨬(Jkeep|
    JGS {{g:Direction__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Direction__sv_directionArray}} J {{f:jr_newArray/1}} ¤ 13
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Direction__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Direction__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Direction__initFields/1}} ¤ JL 2
    ◌ J {{f:Direction__uset_name/2}} JAL 7 ¤ JL 2
    ◌ J {{f:Direction__uset_otherName/2}} JAL 8 ¤ JL 2
    ◌ J {{f:Direction__uset_value/2}} JAL 9 ¤ JL 2
    ◌ J {{f:Direction__uset_frameFactor/2}} JAL 10 ¤ JL 2
    ◌ J {{f:jr_aset/3}} JAL 2 JAL 9 ¤ J {{f:Direction__sget_directionArray/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Direction__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:Direction__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:Direction}} ¤ {{c:Direction}}
  ◌ J {{f:Direction__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn Direction__s_getInstance_1__pI 1
(|2.2
  JLocals 4
  ◌ J {{f:Direction__clinit/0}} []
  JS 3 JL 2
  JR J {{f:jr_aget/2}} JAL 3 ¤ J {{f:Direction__sget_directionArray/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Direction__m_getValue_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Direction__uget_value/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Direction__m_getFrameFactor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Direction__uget_frameFactor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Direction__m_getOtherName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Direction__uget_otherName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Direction__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Direction__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Direction__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_29dc3cf1b162ef00}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5fff04fe332a7bba}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getOtherName_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_06241f176de8f913}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:Direction__uget_value/1}} ¤ JL 2) ¤ JL 3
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
# The String literals (UTF-16 code units) of this file
# jlit jls_29dc3cf1b162ef00 68 105 114 101 99 116 105 111 110 58 32
# jlit jls_5fff04fe332a7bba 32 79 114 58 32
# jlit jls_06241f176de8f913 32 86 97 108 117 101 58 32

