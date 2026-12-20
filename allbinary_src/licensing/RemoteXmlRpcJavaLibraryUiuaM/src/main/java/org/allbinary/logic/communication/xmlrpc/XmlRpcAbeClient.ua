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
# jpackage org.allbinary.logic.communication.xmlrpc
# jclass XmlRpcAbeClient extends Object
# jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
# jglobal XmlRpcAbeClient__sinit 0
# jglobal XmlRpcAbeClient__sv_isOnline 0
# jfn XmlRpcAbeClient__sget_isOnline 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlRpcAbeClient__clinit/0}} []
  JR JG {{g:XmlRpcAbeClient__sv_isOnline}}
  Jret
)
# jend
# jfn XmlRpcAbeClient__sset_isOnline 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlRpcAbeClient__clinit/0}} []
  JGS {{g:XmlRpcAbeClient__sv_isOnline}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn XmlRpcAbeClient__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlRpcAbeClient__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlRpcAbeClient__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:XmlRpcAbeClient__sv_isOnline}} 1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlRpcAbeClient__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_client/2}} ⊂⊙(J {{f:NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_START_SERVER/2}} ˜⊂{{l:jls_20ad46961a16b35a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_TRYING/2}} ˜⊂{{l:jls_167d2c3f62dad672}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_SEP/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_CLIENT_INFO/2}} ˜⊂{{l:jls_ce9cf44045b328ce}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_RESULT/2}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jgetf_RESULT_/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_INVALID/2}} ˜⊂{{l:jls_0741c1acc24144b6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT/2}} ˜⊂{{l:jls_714b2ee4f32b85f9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR/2}} ˜⊂{{l:jls_b3c246ac60c66229}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_UNKNOWN_ERROR/2}} ˜⊂{{l:jls_a546676324512652}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS/2}} ˜⊂{{l:jls_1790bec878515247}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG/2}} ˜⊂{{l:jls_2a275565213723a9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_HOST_NOT_RESOLVED/2}} ˜⊂{{l:jls_12de4d50ad4f4bfc}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_myRandomFactory/2}} ⊂⊙(J {{f:MyRandomFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__initFields/1}} ¤ JL 2
    ◌ J {{f:XmlRpcAbeClient__uset_remoteMethod/2}} JAL 6 ¤ JL 2
    ◌ J {{f:XmlRpcAbeClient__uset_clientInfo/2}} JAL 5 ¤ JL 2
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:XmlRpcAbeClient__uset_maxServers/2}} ˜⊂0 ¤ JL 2
        ◌ J {{f:XmlRpcAbeClient__uset_start/2}} ˜⊂0 ¤ JL 2
      ) ˜= 1 J {{f:jm_getNumberOfLicenseServers_0/1}} ¤ JL 5
    |
      ◌ J {{f:XmlRpcAbeClient__uset_maxServers/2}} ⊂⊙(Ji - 2 J {{f:jm_getNumberOfLicenseServers_0/1}} ¤ JL 5) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:XmlRpcAbeClient__uset_start/2}} ⊂⊙(Ji + 1 J {{f:jm_getAbsoluteNextInt_1__hI/2}} ⊂⊙(J {{f:XmlRpcAbeClient__uget_maxServers/1}} ¤ JL 2) ¤ J {{f:XmlRpcAbeClient__uget_myRandomFactory/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) > 1 J {{f:jm_getNumberOfLicenseServers_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcAbeClient__uset_isDone/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:XmlRpcAbeClient__uset_server/2}} ⊂⊙(J {{f:XmlRpcAbeClient__uget_start/1}} ¤ JL 2) ¤ JL 2
    JS 7 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:XmlRpcAbeClient__uget_START_SERVER/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:XmlRpcAbeClient__uget_SEP/1}} ¤ JL 2) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getLicenseServer_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ JL 5) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:XmlRpcAbeClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ J {{f:XmlRpcAbeClient__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:XmlRpcAbeClient__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:XmlRpcAbeClient}} ¤ {{c:XmlRpcAbeClient}}
  ◌ J {{f:XmlRpcAbeClient__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_get_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ForcedLogUtil__s_log_2__hSO/2}} JAL 2 ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:XmlRpcAbeClient__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_tryAnother_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_setServer_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  |
    ◌ J {{f:jm_setServer_1__hI/2}} ⊂⊙(Ji + 1 J {{f:XmlRpcAbeClient__u_getServer_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) > ⊙(J {{f:XmlRpcAbeClient__u_getMaxServers_0/1}} ¤ JL 2) J {{f:XmlRpcAbeClient__u_getServer_0/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_setIsDone_1__hZ/2}} ˜⊂1 ¤ JL 2
      JX
    |
      JR J {{f:jm_get_1__hO__xAny/2}} JAL 4 ¤ JL 2
    ) ⨬(Jno|˜=0 J {{f:XmlRpcAbeClient__u_isIsDone_0/1}} ¤ JL 2) ≠ ⊙(J {{f:XmlRpcAbeClient__u_getStart_0/1}} ¤ JL 2) J {{f:XmlRpcAbeClient__u_getServer_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_4e2dcda2d4c23dd0}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_getClientInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlRpcAbeClient__uget_clientInfo/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_getClient_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlRpcAbeClient__uget_client/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:XmlRpcAbeClient__uset_client/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_getServer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlRpcAbeClient__uget_server/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_setServer_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:XmlRpcAbeClient__uset_server/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_getStart_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlRpcAbeClient__uget_start/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_setStart_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:XmlRpcAbeClient__uset_start/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_getMaxServers_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlRpcAbeClient__uget_maxServers/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_setMaxServers_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:XmlRpcAbeClient__uset_maxServers/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_isIsDone_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlRpcAbeClient__uget_isDone/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_setIsDone_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:XmlRpcAbeClient__uset_isDone/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn XmlRpcAbeClient__m_getRemoteMethod_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlRpcAbeClient__uget_remoteMethod/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_20ad46961a16b35a 83 116 97 114 116 32 87 105 116 104 32 83 101 114 118 101 114 32 35
# jlit jls_167d2c3f62dad672 84 114 121 105 110 103 32 83 101 114 118 101 114 32 35
# jlit jls_ce9cf44045b328ce 67 108 105 101 110 116 32 73 110 102 111 58 32 10
# jlit jls_0741c1acc24144b6 76 105 99 101 110 115 101 32 100 97 116 97 32 105 115 32 73 110 118 97 108 105 100 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115
# jlit jls_714b2ee4f32b85f9 69 120 99 101 112 116 105 111 110 32 105 110 32 99 108 105 101 110 116
# jlit jls_b3c246ac60c66229 83 101 114 118 101 114 32 114 101 112 111 114 116 101 100 32 101 114 114 111 114
# jlit jls_a546676324512652 85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 82 101 116 114 105 101 118 97 108 32 70 97 105 108 117 114 101
# jlit jls_1790bec878515247 73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115
# jlit jls_2a275565213723a9 78 111 116 32 84 114 121 105 110 103 32 65 103 97 105 110 32 83 105 110 99 101 32 72 111 115 116 32 85 110 114 101 115 111 108 118 101 100
# jlit jls_12de4d50ad4f4bfc 72 111 115 116 32 105 115 32 117 110 114 101 115 111 108 118 101 100
# jlit jls_4e2dcda2d4c23dd0 84 114 105 101 100 32 65 108 108 32 83 101 114 118 101 114 115 32 66 117 116 32 83 116 105 108 108 32 70 97 105 108 101 100

