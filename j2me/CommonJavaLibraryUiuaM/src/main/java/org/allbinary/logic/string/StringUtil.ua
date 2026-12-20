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
# jpackage org.allbinary.logic.string
# jclass StringUtil extends Object
# jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
# jglobal StringUtil__sinit 0
# jglobal StringUtil__sv_instance 0
# jfn StringUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StringUtil__clinit/0}} []
  JR JG {{g:StringUtil__sv_instance}}
  Jret
)
# jend
# jfn StringUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StringUtil__clinit/0}} []
  JGS {{g:StringUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StringUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StringUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:StringUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StringUtil__sv_instance}} J {{f:StringUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StringUtil__uset_INIT_STRING/2}} ⊂⊙(J {{f:jr_newString1/1}} ¤ {{l:jls_d41d8cd98f00b204}}) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StringUtil__uset_NULL_STRING/2}} ˜⊂{{l:jls_996790c0ce101632}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StringUtil__uset_EMPTY_STRING/2}} ˜⊂{{l:jls_d41d8cd98f00b204}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StringUtil__uset_ONE_EMPTY_STRING_ARRAY/2}} ⊂⊙(JrArrayOfL ¤ J {{f:StringUtil__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS/2}} ⊂⊙(J {{f:jr_newArray2/2}} ˜⊂0 ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StringUtil__uset_stringArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StringUtil__clinit/0}} []
  JR J {{f:StringUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StringUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StringUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StringUtil}} ¤ {{c:StringUtil}}
  ◌ J {{f:StringUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StringUtil__m_getNonNull_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringUtil__m_getArrayInstance_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StringUtil__uget_stringArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringUtil__m_count_2__pSC 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 0
  JS 8 J {{f:jm_length_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        ⨬(Jkeep|JS 7 Ji + 1 JL 7) ˜= JLa 6 J {{f:jm_charAt_1__hI/2}} JAL 9 ¤ JL 5
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringUtil__m_toString_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR J {{f:StringUtil__uget_NULL_STRING/1}} ¤ JL 2|JR J {{f:jm_toString_0/1}} ¤ JL 4) ≠ 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d41d8cd98f00b204 
# jlit jls_996790c0ce101632 110 117 108 108

