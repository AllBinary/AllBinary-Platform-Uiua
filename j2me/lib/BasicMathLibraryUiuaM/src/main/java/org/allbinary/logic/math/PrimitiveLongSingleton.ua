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
# jpackage org.allbinary.logic.math
# jclass PrimitiveLongSingleton extends Object
# jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
# jglobal PrimitiveLongSingleton__sinit 0
# jglobal PrimitiveLongSingleton__sv_instance 0
# jfn PrimitiveLongSingleton__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimitiveLongSingleton__clinit/0}} []
  JR JG {{g:PrimitiveLongSingleton__sv_instance}}
  Jret
)
# jend
# jfn PrimitiveLongSingleton__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimitiveLongSingleton__clinit/0}} []
  JGS {{g:PrimitiveLongSingleton__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PrimitiveLongSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PrimitiveLongSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:PrimitiveLongSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PrimitiveLongSingleton__sv_instance}} J {{f:PrimitiveLongSingleton__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimitiveLongSingleton__uset_UNK/2}} ⊂⊙(JrArrayOfL ˜⊂107 ˜⊂110 ¤ 85) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PrimitiveLongSingleton__uset_NUMBER_ARRAY/2}} ⊂⊙(JrArrayOfL ˜⊂9 ˜⊂8 ˜⊂7 ˜⊂6 ˜⊂5 ˜⊂4 ˜⊂3 ˜⊂2 ˜⊂1 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY/2}} ⊂⊙(JrArrayOfL ˜⊂57 ˜⊂56 ˜⊂55 ˜⊂54 ˜⊂53 ˜⊂52 ˜⊂51 ˜⊂50 ˜⊂49 ¤ 48) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS/2}} ⊂⊙(JrArrayOfL ⊂⊙(JrArrayOfL ¤ 57) ⊂⊙(JrArrayOfL ¤ 56) ⊂⊙(JrArrayOfL ¤ 55) ⊂⊙(JrArrayOfL ¤ 54) ⊂⊙(JrArrayOfL ¤ 53) ⊂⊙(JrArrayOfL ¤ 52) ⊂⊙(JrArrayOfL ¤ 51) ⊂⊙(JrArrayOfL ¤ 50) ⊂⊙(JrArrayOfL ¤ 49) ¤ JrArrayOfL ¤ 48) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PrimitiveLongSingleton__uset_ZERO/2}} ⊂⊙(JrArrayOfL ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PrimitiveLongSingleton__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PrimitiveLongSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PrimitiveLongSingleton}} ¤ {{c:PrimitiveLongSingleton}}
  ◌ J {{f:PrimitiveLongSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimitiveLongSingleton__clinit/0}} []
  JR J {{f:PrimitiveLongSingleton__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveLongSingleton__m_getNumberFromChar_1__pC 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jr_alen/1}} ¤ J {{f:PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY/1}} ¤ JL 2
  JS 6 0
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
    ⨬(Jkeep|
      ⨬(Jkeep|JR J {{f:jr_aget/2}} JAL 6 ¤ J {{f:PrimitiveLongSingleton__uget_NUMBER_ARRAY/1}} ¤ JL 2) ˜= JLa 4 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY/1}} ¤ JL 2
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendchar_1__hC/2}} JAL 4 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_acb8d7af47a0b66d}} ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_acb8d7af47a0b66d 110 117 109 98 101 114 65 115 67 104 97 114 32 119 97 115 32 110 111 116 32 105 110 32 97 114 114 97 121 58 32

