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
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil commonSeps logFormatUtil LABEL
# jglobal LogUtil__sinit 0
# jglobal LogUtil__sv_instance 0
# jfn LogUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JR JG {{g:LogUtil__sv_instance}}
  Jret
)
# jend
# jfn LogUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JGS {{g:LogUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogUtil__sv_instance}} J {{f:LogUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__uset_logFormatUtil/2}} ⊂⊙(J {{f:LogFormatUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__uset_LABEL/2}} ˜⊂{{l:jls_a03ae6c1b80af8c7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogUtil__clinit/0}} []
  JR J {{f:LogUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogUtil}} ¤ {{c:LogUtil}}
  ◌ J {{f:LogUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_putL_1__pO__xLog 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getSpecialMessage_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getObject_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getFunctionName_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getThrowable_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_4__hSOSO__xString_Any_String_Any/5}} JAL 8 JAL 7 JAL 6 JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_putF_3__pSOS__xString_Any_String 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_put_4__hSOSU/5}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_putFS_3__pSSS 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_putS_4__hSSSU/5}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_put_4__pSOSO__xString_Any_String_Any 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:LogUtil__uget_LABEL/1}} ¤ JL 2
  JS 11 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toHexString_1__hI/1}} ¤ J {{f:jm_hashCode_1__hO__xAny/2}} JAL 8 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:LogUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 8) ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_get_4__hSSSO__xString_String_String_Any/5}} JAL 10 JAL 7 JAL 9 JAL 11 ¤ J {{f:LogUtil__uget_logFormatUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_i_2__hSS/3}} JAL 12 ⊂⊙(J {{f:LogUtil__uget_LABEL/1}} ¤ JL 2) ¤ J {{f:jgetf_Log/1}} ¤ J {{f:android__sget_util/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogUtil__m_putS_4__pSSSO__xString_String_String_Any 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:LogUtil__uget_LABEL/1}} ¤ JL 2
  JS 11 J {{f:jr_newString1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toHexString_1__hI/1}} ¤ J {{f:jm_hashCode_1__hS/2}} JAL 8 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:LogUtil__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_get_4__hSSSO__xString_String_String_Any/5}} JAL 10 JAL 7 JAL 9 JAL 11 ¤ J {{f:LogUtil__uget_logFormatUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_i_2__hSS/3}} JAL 12 ⊂⊙(J {{f:LogUtil__uget_LABEL/1}} ¤ JL 2) ¤ J {{f:jgetf_Log/1}} ¤ J {{f:android__sget_util/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a03ae6c1b80af8c7 111 114 103 46 97 108 108 98 105 110 97 114 121

