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
# jclass LogFormatUtil extends Object
# jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
# jglobal LogFormatUtil__sinit 0
# jglobal LogFormatUtil__sv_instance 0
# jfn LogFormatUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogFormatUtil__clinit/0}} []
  JR JG {{g:LogFormatUtil__sv_instance}}
  Jret
)
# jend
# jfn LogFormatUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogFormatUtil__clinit/0}} []
  JGS {{g:LogFormatUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogFormatUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogFormatUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogFormatUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogFormatUtil__sv_instance}} J {{f:LogFormatUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFormatUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogFormatUtil__uset_timeStampUtil/2}} ⊂⊙(J {{f:TimeStampUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_NONE/2}} ˜⊂{{l:jls_94b29531397ac579}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_LOG_ERROR/2}} ˜⊂{{l:jls_8e62ee751624b6e1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_EMPTY/2}} ˜⊂{{l:jls_e17d8a419d2c1e18}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_STACK_TRACE/2}} ˜⊂{{l:jls_2581519c72b7865a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_TIME/2}} ˜⊂{{l:jls_0d3672fe75b3c105}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_CLASS_NAME/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:LogFormatUtil__uget_commonSeps/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_FUNCTION_CALL/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_SPECIAL_MESSAGE/2}} ˜⊂{{l:jls_73766f695e9694c7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_exceptionUtil/2}} ⊂⊙(J {{f:ExceptionUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__uset_nullUtil/2}} ⊂⊙(J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFormatUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogFormatUtil__clinit/0}} []
  JR J {{f:LogFormatUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFormatUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogFormatUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFormatUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogFormatUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogFormatUtil}} ¤ {{c:LogFormatUtil}}
  ◌ J {{f:LogFormatUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any 5
(|2.2
  JLocals 12
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getF_2__hSS/3}} JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getO_1__hO__xAny/2}} JAL 10 ¤ JL 2) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogFormatUtil__uget_SPECIAL_MESSAGE/1}} ¤ JL 2) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:LogFormatUtil__uget_commonSeps/1}} ¤ JL 2) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFormatUtil__m_getS_3__pSSS 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getF_2__hSS/3}} JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogFormatUtil__uget_SPECIAL_MESSAGE/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:LogFormatUtil__uget_commonSeps/1}} ¤ JL 2) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogFormatUtil__m_getF_2__pSS 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ⨬(Jkeep|JS 6 J {{f:LogFormatUtil__uget_NONE/1}} ¤ JL 2) ˜= 0 JL 6
  JS 7 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogFormatUtil__uget_TIME/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getAsString_0/1}} ¤ J {{f:LogFormatUtil__uget_timeStampUtil/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogFormatUtil__uget_CLASS_NAME/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogFormatUtil__uget_FUNCTION_CALL/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 7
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
# jfn LogFormatUtil__m_getO_1__pO__xAny 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  |
    JS 5 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogFormatUtil__uget_LOG_ERROR/1}} ¤ JL 2) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_toString_0/1}} ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogFormatUtil__uget_EMPTY/1}} ¤ JL 2) ¤ JL 5
        JX
      |
        ◌ J {{f:jm_append_1__hS/2}} JAL 6 ¤ JL 5
        JX
      ) ≠ 0 JL 6
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LogFormatUtil__uget_STACK_TRACE/1}} ¤ JL 2) ¤ JL 5
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:LogFormatUtil__uget_stringUtil/1}} ¤ JL 2) ¤ JL 5
        JX
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getStackTrace_1__hO__xThrowable/2}} JAL 4 ¤ J {{f:LogFormatUtil__uget_exceptionUtil/1}} ¤ JL 2) ¤ JL 5
        JX
      ) ≠ ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:LogFormatUtil__uget_nullUtil/1}} ¤ JL 2) JL 4
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 5
    ) JZ
  ) ≠ ⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:LogFormatUtil__uget_nullUtil/1}} ¤ JL 2) JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_94b29531397ac579 78 111 110 101
# jlit jls_8e62ee751624b6e1 10 76 111 103 45 69 114 114 111 114 58 32
# jlit jls_e17d8a419d2c1e18 69 109 112 116 121
# jlit jls_2581519c72b7865a 10 83 116 97 99 107 32 84 114 97 99 101 58 32
# jlit jls_0d3672fe75b3c105 84 105 109 101 58 32
# jlit jls_73766f695e9694c7 62 32

