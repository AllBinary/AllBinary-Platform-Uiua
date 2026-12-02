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
# jclass StringValidationUtil extends Object
# jfield StringValidationUtil stringUtil tsUtil
# jglobal StringValidationUtil__sinit 0
# jglobal StringValidationUtil__sv_instance 0
# jfn StringValidationUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StringValidationUtil__clinit/0}} []
  JR JG {{g:StringValidationUtil__sv_instance}}
  Jret
)
# jend
# jfn StringValidationUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StringValidationUtil__clinit/0}} []
  JGS {{g:StringValidationUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StringValidationUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StringValidationUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:StringValidationUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:StringValidationUtil__sv_instance}} J {{f:StringValidationUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StringValidationUtil__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StringValidationUtil__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StringValidationUtil__clinit/0}} []
  JR J {{f:StringValidationUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StringValidationUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StringValidationUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StringValidationUtil}} ¤ {{c:StringValidationUtil}}
  ◌ J {{f:StringValidationUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__m_containsSpaces_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ≥ 0 J {{f:String__m_indexOfChar_1/2}} ˜⊂32 ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__m_isNumber_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 0
  JS 6 0
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_length_0/1}} ¤ JL 4) JL 6
    ⨬(Jkeep|
      JS 8 J {{f:jm_charAt_1__hI/2}} JAL 6 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) × ⊙(≠ 46 JL 8) ˜=0 J {{f:jm_isNumberFromChar_1__hC/2}} JAL 8 ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 5 Ji + 1 JL 5
        ⨬(Jkeep|JR 0) > 1 JL 5
      ) ˜= 46 JL 8
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__m_isNumberFromChar_1__pC 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 0) × ⊙(≠ 57 JL 4) × ⊙(≠ 56 JL 4) × ⊙(≠ 55 JL 4) × ⊙(≠ 54 JL 4) × ⊙(≠ 53 JL 4) × ⊙(≠ 52 JL 4) × ⊙(≠ 51 JL 4) × ⊙(≠ 50 JL 4) × ⊙(≠ 49 JL 4) ≠ 48 JL 4
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__m_isValidRequired_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(Jkeep|JR 0) ⨬(> JLa 8 J {{f:jm_length_0/1}} ¤ JL 6|Jyes) < JLa 7 J {{f:jm_length_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__m_isValidRequiredNumber_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(Jkeep|JR 0) ⨬(> JLa 8 J {{f:jm_length_0/1}} ¤ JL 6|Jyes) ⨬(< JLa 7 J {{f:jm_length_0/1}} ¤ JL 6|Jyes) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 6 ¤ JL 2
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_isNumber_1__hS/2}} JAL 6 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__m_isValidNotRequired_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(Jkeep|⨬(Jkeep|JR 0) ⨬(> JLa 8 J {{f:jm_length_0/1}} ¤ JL 6|Jyes) < JLa 7 J {{f:jm_length_0/1}} ¤ JL 6) > 0 J {{f:jm_length_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__m_isValidNotRequiredNumber_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ⨬(Jkeep|JR 0) ⨬(> JLa 8 J {{f:jm_length_0/1}} ¤ JL 6|Jyes) ⨬(< JLa 7 J {{f:jm_length_0/1}} ¤ JL 6|Jyes) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringValidationUtil__uget_stringUtil/1}} ¤ JL 2) JAL 6 ¤ J {{f:StringValidationUtil__uget_tsUtil/1}} ¤ JL 2
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_isNumber_1__hS/2}} JAL 6 ¤ JL 2
    ) JZ
  ) > 0 J {{f:jm_length_0/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationUtil__m_isEmpty_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 1|JR 0) ⨬(Jno|≠ 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringValidationUtil__uget_stringUtil/1}} ¤ JL 2) JAL 4 ¤ J {{f:StringValidationUtil__uget_tsUtil/1}} ¤ JL 2) ≠ 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringValidationUtil__uget_stringUtil/1}} ¤ JL 2) JAL 4 ¤ J {{f:StringValidationUtil__uget_tsUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

