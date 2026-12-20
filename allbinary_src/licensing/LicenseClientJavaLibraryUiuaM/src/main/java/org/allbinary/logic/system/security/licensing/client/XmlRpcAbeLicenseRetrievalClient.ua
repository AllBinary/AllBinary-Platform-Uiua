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
# jpackage org.allbinary.logic.system.security.licensing.client
# jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
# jfield XmlRpcAbeLicenseRetrievalClient logUtil
# jglobal XmlRpcAbeLicenseRetrievalClient__sinit 0
# jfn XmlRpcAbeLicenseRetrievalClient__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlRpcAbeLicenseRetrievalClient__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlRpcAbeLicenseRetrievalClient__sinit}} 1
    ◌ J {{f:XmlRpcAbeClient__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeLicenseRetrievalClient__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlRpcAbeLicenseRetrievalClient__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeLicenseRetrievalClient__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:XmlRpcAbeClient__init_2/3}} ˜⊂{{l:jls_2f2bd001c8c7809b}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeLicenseRetrievalClient__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeLicenseRetrievalClient__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:XmlRpcAbeLicenseRetrievalClient__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:XmlRpcAbeLicenseRetrievalClient}} ¤ {{c:XmlRpcAbeLicenseRetrievalClient}}
  ◌ J {{f:XmlRpcAbeLicenseRetrievalClient__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO__xAny_CryptInterface 3
(|2.2
  JLocals 16
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_getLicenseServer_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:XmlRpcAbeLicenseRetrievalClient__uget_TRYING/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:XmlRpcAbeLicenseRetrievalClient__uget_SEP/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:BasicArrayListD__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:XmlRpcClient__new_1/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setClient_1__hO__xXmlRpcClient/2}} JAL 10 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setBasicAuthentication_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_toHashtable_0/1}} ¤ J {{f:jm_getClientInfo_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 11) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xABHashtable/2}} JAL 11 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_executeWithCrypt_3__hUOO/4}} JAL 6 JAL 9 ⊂⊙(J {{f:jm_getRemoteMethod_0/1}} ¤ JL 2) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 12) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_RESULT/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 JL 12
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hUOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:XmlRpcAbeLicenseRetrievalClient__uget_INVALID/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
        ) JZ
      ) ˜=0 J {{f:AbeClientLicense__s_hasRequiredKeys_1__hO__xABHashtable/1}} ¤ JL 13
    ) JZ
    ⨬(Jkeep|
      JS 14 J {{f:AbeClientLicense__new_1/1}} ¤ JL 13
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:jgetf_END/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:XmlRpcAbeLicenseRetrievalClient__uset_isOnline/2}} ˜⊂1 ¤ JL 2
      JR JL 14
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ⨬(
          Jkeep
        |
          JS 15 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_put_4__hUOSU/5}} JAL 15 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      |
        JS 15 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hUOSU/5}} JAL 15 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:XmlRpcException}}) ≠ 0 JG {{g:jexc}}
    |
      JS 15 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hUOSU/5}} JAL 15 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStackTrace_1__hU/2}} JAL 15 ¤ J {{f:ExceptionUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:XmlRpcAbeLicenseRetrievalClient__uset_isOnline/2}} ˜⊂0 ¤ JL 2
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG/1}} ¤ JL 2
          JX
        |
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
        ) ˜=0 J {{f:jm_startsWith_1__hU/2}} ⊂⊙(J {{f:XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED/1}} ¤ JL 2) ¤ J {{f:jm_getMessage_0/1}} ¤ JL 15
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:IOException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2f2bd001c8c7809b 76 105 99 83 101 114 118 46 103 101 116 76 105 99 101 110 115 101

