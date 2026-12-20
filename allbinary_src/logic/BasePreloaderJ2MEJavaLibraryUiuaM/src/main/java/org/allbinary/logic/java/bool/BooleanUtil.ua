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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanUtil extends Object
# jfield BooleanUtil tsUtil
# jglobal BooleanUtil__sinit 0
# jglobal BooleanUtil__sv_instance 0
# jfn BooleanUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanUtil__clinit/0}} []
  JR JG {{g:BooleanUtil__sv_instance}}
  Jret
)
# jend
# jfn BooleanUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanUtil__clinit/0}} []
  JGS {{g:BooleanUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BooleanUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BooleanUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BooleanUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BooleanUtil__sv_instance}} J {{f:BooleanUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanUtil__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BooleanUtil__clinit/0}} []
  JR J {{f:BooleanUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BooleanUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BooleanUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BooleanUtil}} ¤ {{c:BooleanUtil}}
  ◌ J {{f:BooleanUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BooleanUtil__m_getFromString_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:StringValidationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:BooleanFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_toLowerCase_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_78239a5ab8ac5d88}}
        JX
      |
        JR 0
      ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_FALSE_STRING/1}} ¤ JL 6) JAL 7 ¤ J {{f:BooleanUtil__uget_tsUtil/1}} ¤ JL 2
    |
      JR 1
    ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ JL 6) JAL 7 ¤ J {{f:BooleanUtil__uget_tsUtil/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanUtil__m_isStringBoolean_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:BooleanFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toLowerCase_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ⨬(˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_FALSE_STRING/1}} ¤ JL 5) ¤ JL 6|Jyes) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ JL 5) ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 4
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 4) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_78239a5ab8ac5d88 73 110 118 97 108 105 100 32 98 111 111 108 101 97 110 83 116 114 105 110 103 32 45 32 77 117 115 116 32 98 101 32 116 114 117 101 32 111 114 32 102 97 108 115 101

