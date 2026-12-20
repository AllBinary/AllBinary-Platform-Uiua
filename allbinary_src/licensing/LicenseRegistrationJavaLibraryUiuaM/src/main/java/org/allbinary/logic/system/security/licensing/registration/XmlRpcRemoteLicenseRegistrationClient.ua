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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
# jglobal XmlRpcRemoteLicenseRegistrationClient__sinit 0
# jfn XmlRpcRemoteLicenseRegistrationClient__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlRpcRemoteLicenseRegistrationClient__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlRpcRemoteLicenseRegistrationClient__sinit}} 1
    ◌ J {{f:XmlRpcAbeClient__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteLicenseRegistrationClient__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlRpcRemoteLicenseRegistrationClient__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcRemoteLicenseRegistrationClient__uset_PAGE/2}} ˜⊂{{l:jls_e6cdf5f386419e20}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteLicenseRegistrationClient__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:XmlRpcAbeClient__init_2/3}} ˜⊂{{l:jls_3f05fa79447aca61}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcRemoteLicenseRegistrationClient__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setServer_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteLicenseRegistrationClient__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:XmlRpcRemoteLicenseRegistrationClient__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:XmlRpcRemoteLicenseRegistrationClient}} ¤ {{c:XmlRpcRemoteLicenseRegistrationClient}}
  ◌ J {{f:XmlRpcRemoteLicenseRegistrationClient__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface 3
(|2.2
  JLocals 16
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_getLicenseServer_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_TRYING/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_SEP/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:jgetf_START_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:BasicArrayListD__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getLicenseServer_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_lastIndexOf_1__hS/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jr_concat/2}} ⊂⊙(J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_PAGE/1}} ¤ JL 2) ¤ J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji + 1 JL 11) ˜⊂0 ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:XmlRpcClient__new_1/1}} ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setClient_1__hO__xXmlRpcClient/2}} JAL 12 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setBasicAuthentication_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 JL 5
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 13) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xABHashtable/2}} JAL 13 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 14 J {{f:jm_executeWithCrypt_3__hUOO/4}} JAL 6 JAL 9 ⊂⊙(J {{f:jm_getRemoteMethod_0/1}} ¤ JL 2) ¤ JL 12
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 14) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_RESULT/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:XmlRpcRemoteLicenseRegistrationClient__uset_isOnline/2}} ˜⊂1 ¤ JL 2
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
          ◌ J {{f:jm_put_4__hUOSU/5}} JAL 15 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_logUtil/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      |
        JS 15 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hUOSU/5}} JAL 15 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:XmlRpcException}}) ≠ 0 JG {{g:jexc}}
    |
      JS 15 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStackTrace_1__hU/2}} JAL 15 ¤ J {{f:ExceptionUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG/1}} ¤ JL 2
          JX
        |
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
        ) ˜=0 J {{f:jm_startsWith_1__hU/2}} ⊂⊙(J {{f:XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED/1}} ¤ JL 2) ¤ J {{f:jm_getMessage_0/1}} ¤ JL 15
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
# jlit jls_e6cdf5f386419e20 108 105 99 101 110 115 101 114 101 103 105 115 116 114 97 116 105 111 110 115 101 114 118 101 114 115 115 108 46 112 104 112
# jlit jls_3f05fa79447aca61 76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 83 101 114 118 101 114 46 112 114 111 99 101 115 115
# jlit jls_885bf69dc0168f36 47

