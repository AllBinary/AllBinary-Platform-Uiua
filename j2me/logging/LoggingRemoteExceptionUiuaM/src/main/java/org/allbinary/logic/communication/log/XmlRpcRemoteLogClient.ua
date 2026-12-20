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
# jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteLogClient noCrypt
# jglobal XmlRpcRemoteLogClient__sinit 0
# jfn XmlRpcRemoteLogClient__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlRpcRemoteLogClient__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlRpcRemoteLogClient__sinit}} 1
    ◌ J {{f:XmlRpcAbeClient__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteLogClient__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlRpcRemoteLogClient__uset_noCrypt/2}} ⊂⊙(J {{f:NoCrypt__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteLogClient__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:XmlRpcAbeClient__init_2/3}} ˜⊂{{l:jls_1307f9f02ad9182f}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcRemoteLogClient__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteLogClient__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:XmlRpcRemoteLogClient__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:XmlRpcRemoteLogClient}} ¤ {{c:XmlRpcRemoteLogClient}}
  ◌ J {{f:XmlRpcRemoteLogClient__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteLogClient__m_get_1__pO__xAny 2
(|2.2
  JLocals 12
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_getLicenseServer_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteLogClient__u_getClientInfo_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_lastIndexOf_1__hS/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jr_concat/2}} ˜⊂{{l:jls_ae3821ee5cdd6b8b}} ¤ J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji + 1 JL 7) ˜⊂0 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:XmlRpcClient__new_1/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setClient_1__hO__xXmlRpcClient/2}} JAL 8 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setBasicAuthentication_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 JL 4
      ◌ J {{f:jm_add_1__hO__xABHashtable/2}} JAL 9 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_executeWithCrypt_3__hUOO/4}} ⊂⊙(J {{f:XmlRpcRemoteLogClient__uget_noCrypt/1}} ¤ JL 2) JAL 5 ⊂⊙(J {{f:jm_getRemoteMethod_0/1}} ¤ JL 2) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jgetf_RESULT_/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 10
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
          JS 11 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 4 ¤ JL 2
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      |
        JS 11 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 4 ¤ JL 2
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:XmlRpcException}}) ≠ 0 JG {{g:jexc}}
    |
      JS 11 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jr_println/1}} ¤ {{l:jls_1790bec878515247}}
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG/1}} ¤ JL 2
          JX
        |
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 4 ¤ JL 2
        ) ˜=0 J {{f:jm_startsWith_1__hU/2}} ⊂⊙(J {{f:XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED/1}} ¤ JL 2) ¤ J {{f:jm_getMessage_0/1}} ¤ JL 11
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
# jlit jls_1307f9f02ad9182f 83 83 76 76 111 103 83 101 114 118 46 108 111 103 85 116 105 108
# jlit jls_885bf69dc0168f36 47
# jlit jls_ae3821ee5cdd6b8b 108 111 103 115 101 114 118 115 115 108 46 112 104 112
# jlit jls_1790bec878515247 73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115

