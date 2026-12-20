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
# jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
  ◌ J {{f:LogUtil__uset_MESSAGE/2}} ˜⊂{{l:jls_0cf14db6992833a6}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__uset_isFirstException/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__uset_timeDelayHelper/2}} ⊂⊙(J {{f:TimeDelayHelper__new_1/1}} ¤ 200000) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogUtil__uset_stringBuffer/2}} ⊂⊙(J {{f:StringMaker__new_0/0}} []) ¤ JL 2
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
  ⨬(Jkeep|JR 0) ˜= 0 JL 4
  ⨬(Jkeep|
    JS 5 J {{f:jm_getSpecialMessage_0/1}} ¤ JL 4
    JX
  ) JZ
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
  JR 0
  Jret
)
# jend
# jfn LogUtil__m_putFS_3__pSSS 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn LogUtil__m_put_4__pSOSO__xString_Any_String_Any 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ⨬(
    Jkeep
  |
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ {{l:jls_880b8eb30a401ebc}}) ¤ J {{f:jr_classNameOf/1}} ¤ JL 10
    ⨬(Jkeep|
      ⨬(Jkeep|JR 0) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ {{l:jls_32de58b15c3f2264}}) ¤ J {{f:jr_classNameOf/1}} ¤ JL 10
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 11 J {{f:jgetf_EMPTY/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:LogUtil__uset_isFirstException/2}} ˜⊂0 ¤ JL 2
          ⨬(
            Jkeep
          |
            JS 11 J {{f:jr_newString1/1}} ¤ J {{f:jr_classNameOf/1}} ¤ JL 8
            JX
          ) ⨬(Jno|≠ 0 J {{f:jr_classNameOf/1}} ¤ JL 8) ≠ 0 JL 8
        ) JZ
        ⨬(Jkeep|
          JS 12 J {{f:jm_get_4__hSSSO__xString_String_String_Any/5}} JAL 10 JAL 7 JAL 9 JAL 11 ¤ J {{f:LogFormatUtil__s_getInstance_0/0}} []
          JX
        ) JZ
        ⨬(Jkeep|
          ⍢(
            ◌ J {{f:jr_println/1}} ¤ {{l:jls_0631696077d26ae9}}
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ˜= 0 J {{f:LogUtil__uget_abeClientInformation/1}} ¤ JL 2
            ) JZ
            ⨬(Jkeep|
              JS 13 J {{f:jm_toHashtable_0/1}} ¤ J {{f:LogUtil__uget_abeClientInformation/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:LogUtil__uget_stringBuffer/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:LogUtil__uget_stringBuffer/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} JAL 12 ¤ J {{f:LogUtil__uget_stringBuffer/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:LogUtil__uget_stringBuffer/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:SpecialMessageUtil__s_getInstance_0/0}} []) ¤ J {{f:LogUtil__uget_stringBuffer/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:LogUtil__uget_stringBuffer/1}} ¤ JL 2) ⊂⊙(J {{f:LogUtil__uget_MESSAGE/1}} ¤ JL 2) ¤ JL 13
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_get_1__hO__xABHashtable/2}} JAL 13 ¤ J {{f:XmlRpcRemoteLogClient__new_1/1}} ¤ J {{f:LogUtil__uget_abeClientInformation/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              JBK
            ) JZ
          | JZ
          )
          JCB
          ⨬(
            Jkeep
          |
            JS 14 JG {{g:jexc}}
            JGS {{g:jexc}} 0
            ◌ J {{f:jr_println/1}} ¤ {{l:jls_82eed2f6a2917b28}}
            JX
            ⨬(Jkeep|
              ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 14
              JX
            ) JZ
          ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Throwable}}) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JX
        ) JZ
      ) ⨬(≠0 J {{f:jm_isTimeTNT_0/1}} ¤ J {{f:LogUtil__uget_timeDelayHelper/1}} ¤ JL 2|Jyes) ≠0 J {{f:LogUtil__uget_isFirstException/1}} ¤ JL 2
    ) JZ
  ) ≠ 0 JL 10
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0cf14db6992833a6 109 101 115 115 97 103 101
# jlit jls_880b8eb30a401ebc 88 109 108 82 112 99 69 120 99 101 112 116 105 111 110
# jlit jls_32de58b15c3f2264 73 79 69 120 99 101 112 116 105 111 110
# jlit jls_0631696077d26ae9 69 101 101 101 107
# jlit jls_82eed2f6a2917b28 69 120 99 101 112 116 105 111 110

