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
# jpackage org.allbinary.layer
# jclass LayerManagerLogging extends LayerManagerLoggingBase
# jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
# jglobal LayerManagerLogging__sinit 0
# jglobal LayerManagerLogging__sv_instance 0
# jfn LayerManagerLogging__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerLogging__clinit/0}} []
  JR JG {{g:LayerManagerLogging__sv_instance}}
  Jret
)
# jend
# jfn LayerManagerLogging__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerLogging__clinit/0}} []
  JGS {{g:LayerManagerLogging__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal LayerManagerLogging__sv_removeFailed 0
# jfn LayerManagerLogging__sget_removeFailed 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerLogging__clinit/0}} []
  JR JG {{g:LayerManagerLogging__sv_removeFailed}}
  Jret
)
# jend
# jfn LayerManagerLogging__sset_removeFailed 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerLogging__clinit/0}} []
  JGS {{g:LayerManagerLogging__sv_removeFailed}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerManagerLogging__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerManagerLogging__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerManagerLogging__sinit}} 1
    ◌ J {{f:LayerManagerLoggingBase__clinit/0}} []
    JGS {{g:LayerManagerLogging__sv_instance}} J {{f:LayerManagerLogging__new_0/0}} []
    JGS {{g:LayerManagerLogging__sv_removeFailed}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerLogging__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset_stringBuilder/2}} ⊂⊙(J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset_APPEND/2}} ˜⊂{{l:jls_cdbbfb5585a667a9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset_APPEND_/2}} ˜⊂{{l:jls_40934d7bb0f1def2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset__AT_/2}} ˜⊂{{l:jls_d8b47a59299d9700}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset_ATTEMPT_REMOVE_/2}} ˜⊂{{l:jls_46bb4fb0e3802a07}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset_REMOVE_/2}} ˜⊂{{l:jls_9568596a7a7ede18}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset_REMOVE/2}} ˜⊂{{l:jls_4c644a517cef73f9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset_DID_NOT_REMOVE/2}} ˜⊂{{l:jls_8a8ab2c0011687bc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerLogging__uset_CLEAR/2}} ˜⊂{{l:jls_b6f71fdb18e861e8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerLoggingBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LayerManagerLogging__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerManagerLogging__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerManagerLogging}} ¤ {{c:LayerManagerLogging}}
  ◌ J {{f:LayerManagerLogging__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerLogging__clinit/0}} []
  JR J {{f:LayerManagerLogging__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__m_append_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_APPEND/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget_APPEND_/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_APPEND/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget__AT_/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 5) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget_APPEND_/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_REMOVE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget_ATTEMPT_REMOVE_/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  |
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_REMOVE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget_ATTEMPT_REMOVE_/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ˜= 0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    ⨬(
      ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_REMOVE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 7) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget_DID_NOT_REMOVE/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:LayerManagerLogging__sset_removeFailed/1}} ¤ 1
      ) JZ
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_REMOVE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 7) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget_REMOVE_/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
      ) ≠0 J {{f:LayerManagerLogging__sget_removeFailed/0}} []
    ) ≠0 JL 8
  |
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_REMOVE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xAllBinaryLayer/2}} JAL 7 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget_REMOVE_/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ˜= 0 JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__m_log_1__pO__xLayerManager 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_getSize_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:CommonSeps__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:Integer__s_toHexString_1__hI/1}} ¤ J {{f:jm_hashCode_1__hO__xLayerManager/2}} JAL 4 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ JL 6) ¤ J {{f:jm_appendint_1__hI/2}} JAL 5 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 8
      ⨬(Jkeep|
        JS 7 J {{f:jm_getLayerAt_1__hI/2}} JAL 8 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COMMA/1}} ¤ JL 6) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 7) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_REMOVE/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerLogging__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:LayerManagerLogging__uget_CLEAR/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerLogging__uget_CLEAR/1}} ¤ JL 2) ¤ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_hashCode_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:LayerManagerLogging__uget_stringBuilder/1}} ¤ JL 2) ¤ J {{f:LayerManagerLogging__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cdbbfb5585a667a9 97 112 112 101 110 100
# jlit jls_40934d7bb0f1def2 32 97 112 112 101 110 100 58 32
# jlit jls_d8b47a59299d9700 32 97 116 58 32
# jlit jls_46bb4fb0e3802a07 32 82 101 109 111 118 101 32 65 116 116 101 109 112 116 58 32
# jlit jls_9568596a7a7ede18 32 82 101 109 111 118 101 58 32
# jlit jls_4c644a517cef73f9 114 101 109 111 118 101
# jlit jls_8a8ab2c0011687bc 32 68 105 100 32 110 111 116 32 114 101 109 111 118 101 58 32
# jlit jls_b6f71fdb18e861e8 32 67 108 101 97 114 32 76 105 115 116

