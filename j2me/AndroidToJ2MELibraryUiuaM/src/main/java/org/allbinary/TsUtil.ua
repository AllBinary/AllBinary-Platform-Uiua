#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary
# jclass TsUtil extends Object
# jglobal TsUtil__sinit 0
# jglobal TsUtil__sv_instance 0
# jfn TsUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TsUtil__clinit/0}} []
  JR JG {{g:TsUtil__sv_instance}}
  Jret
)
# jend
# jfn TsUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TsUtil__clinit/0}} []
  JGS {{g:TsUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn TsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:TsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:TsUtil__sv_instance}} J {{f:TsUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TsUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TsUtil}} ¤ {{c:TsUtil}}
  ◌ J {{f:TsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TsUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:TsUtil__clinit/0}} []
  JR J {{f:TsUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_longBitsToDouble_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Double__s_longBitsToDouble_1__hL/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_intBitsToFloat_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Float__s_intBitsToFloat_1__hI/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_hashCode_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_hashCode_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_waitFor_2__pOL__xAny_long 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  ◌ J {{f:jm_wait_1__hL/2}} JAL 6 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_getRecord_2__pOI__xAny_int 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JS 8 0
  JS 8 J {{f:jr_newArray/1}} ¤ J {{f:jm_getRecordSize_1__hI/2}} JAL 6 ¤ JL 7
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_getRecord_3__hIAI__xint_byteA_int/4}} ˜⊂0 JAL 8 JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR ⨬(JL 8|J {{f:jgetf_NULL_BYTE_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) < 1 J {{f:jr_alen/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_compareTo_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_compareTo_1__hS/2}} JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_equalIgnoreCase_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_equalsIgnoreCase_1__hS/2}} JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_equalsNotstring_2__pOO__xAny_Any 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_equals_1__hO__xAny/2}} JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_getClassClassLoader_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getClassLoader_0/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_toNumberFromChar_1__pC 2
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
# jfn TsUtil__m_toNumber_1__pI 2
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
# jfn TsUtil__m_getByteArray_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getBytes_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_isItemListener_1__pO__xDisplayable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ≠0 J {{f:jisa/2}} ˜⊂{{c:Form}} ¤ JclassL JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TsUtil__m_gc_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:System__s_gc_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

