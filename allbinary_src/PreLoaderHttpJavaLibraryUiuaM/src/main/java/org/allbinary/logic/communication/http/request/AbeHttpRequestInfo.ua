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
# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfo extends Object
# jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
# jglobal AbeHttpRequestInfo__sinit 0
# jfn AbeHttpRequestInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbeHttpRequestInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbeHttpRequestInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeHttpRequestInfo__uset_NAME/2}} ˜⊂{{l:jls_abf6738c6b365450}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_abeHttpRequestInfoData/2}} ⊂⊙(J {{f:AbeHttpRequestInfoData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfo__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__initFields/1}} ¤ JL 2
    JS 5 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_httpUserAgent/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_HTTP_USER_AGENT/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_remoteAddress/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_ADDRESS/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_remoteHost/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_HOST/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_remoteHostByAddr/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_HOST_BY_ADDRESS/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_remotePort/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_PORT/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_requestedFilePath/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_REQUEST_FILE_PATH/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 4) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbeHttpRequestInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbeHttpRequestInfo}} ¤ {{c:AbeHttpRequestInfo}}
  ◌ J {{f:AbeHttpRequestInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfo__init_b_1 2
(|2.2
  JLocals 9
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__initFields/1}} ¤ JL 2
    JS 5 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_httpUserAgent/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 5) ¤ JL 2
    JS 6 J {{f:jm_getHeaderNames_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⍢(
      JS 7 J {{f:jm_nextElement_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 8 J {{f:jm_getHeader_1__hS/2}} JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|◌ J {{f:AbeHttpRequestInfo__uset_httpUserAgent/2}} ⊂⊙(J {{f:jr_concat/2}} JAL 8 ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_1b6b494577f802f5}} ¤ J {{f:jr_concat/2}} JAL 7 ¤ {{l:jls_4e5044d2eb1a1968}}) ¤ JL 2) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ˜⊂{{l:jls_267b6c5bb4183b61}} ¤ JL 7
      ) JZ
    | ⨬(≠0 J {{f:jm_hasMoreElements_0/1}} ¤ JL 6|Jno) JNZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_remoteHostByAddr/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 5) ¤ JL 2
    ◌ J {{f:AbeHttpRequestInfo__uset_remoteAddress/2}} ⊂⊙(J {{f:jm_getRemoteAddr_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_remoteHost/2}} ⊂⊙(J {{f:jm_getRemoteHost_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_requestedFilePath/2}} ⊂⊙(J {{f:jm_getServletPath_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeHttpRequestInfo__uset_remotePort/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_getRemotePort_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfo__new_b_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbeHttpRequestInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbeHttpRequestInfo}} ¤ {{c:AbeHttpRequestInfo}}
  ◌ J {{f:AbeHttpRequestInfo__init_b_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfo__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_httpUserAgent/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_HTTP_USER_AGENT/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteAddress/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_REMOTE_ADDRESS/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteHost/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_REMOTE_HOST/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteHostByAddr/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_REMOTE_HOST_BY_ADDRESS/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remotePort/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_REMOTE_PORT/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_requestedFilePath/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_REQUEST_FILE_PATH/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfo__m_toVector_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_httpUserAgent/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteAddress/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteHost/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteHostByAddr/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remotePort/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_requestedFilePath/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeHttpRequestInfo__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_requestedFilePath/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REQUEST_FILE_PATH/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remotePort/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_PORT/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteHostByAddr/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_HOST_BY_ADDRESS/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteHost/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_HOST/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_remoteAddress/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_REMOTE_ADDRESS/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_httpUserAgent/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_HTTP_USER_AGENT/1}} ¤ J {{f:AbeHttpRequestInfo__uget_abeHttpRequestInfoData/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:AbeHttpRequestInfo__uget_commonSeps/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbeHttpRequestInfo__uget_NAME/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_abf6738c6b365450 65 98 101 72 116 116 112 82 101 113 117 101 115 116 73 110 102 111
# jlit jls_1b6b494577f802f5 32 118 97 108 117 101 58 32
# jlit jls_4e5044d2eb1a1968 107 101 121 58 32
# jlit jls_267b6c5bb4183b61 117 115 101 114

