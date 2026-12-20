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
# jpackage org.allbinary.game.score.remote
# jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
# jfield XmlRpcRemoteHighScoresClient logUtil page
# jglobal XmlRpcRemoteHighScoresClient__sinit 0
# jfn XmlRpcRemoteHighScoresClient__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlRpcRemoteHighScoresClient__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlRpcRemoteHighScoresClient__sinit}} 1
    ◌ J {{f:XmlRpcAbeClient__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteHighScoresClient__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:XmlRpcRemoteHighScoresClient__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteHighScoresClient__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:XmlRpcAbeClient__init_2/3}} JAL 8 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcRemoteHighScoresClient__initFields/1}} ¤ JL 2
    ◌ J {{f:XmlRpcRemoteHighScoresClient__uset_page/2}} JAL 7 ¤ JL 2
    ◌ J {{f:jm_setServer_1__hI/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteHighScoresClient__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:XmlRpcRemoteHighScoresClient__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:XmlRpcRemoteHighScoresClient}} ¤ {{c:XmlRpcRemoteHighScoresClient}}
  ◌ J {{f:XmlRpcRemoteHighScoresClient__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jm_getLicenseServer_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteHighScoresClient__u_getClientInfo_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:String__m_lastIndexOfChar_1/2}} ˜⊂47 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jr_concat/2}} ⊂⊙(J {{f:XmlRpcRemoteHighScoresClient__uget_page/1}} ¤ JL 2) ¤ J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji + 1 JL 9) ˜⊂0 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:XmlRpcRemoteHighScoresClient__uget_TRYING/1}} ¤ JL 2) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:XmlRpcRemoteHighScoresClient__uget_SEP/1}} ¤ JL 2) ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} JAL 8 ¤ JL 10
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:XmlRpcClient__new_1/1}} ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setClient_1__hO__xXmlRpcClient/2}} JAL 11 ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setBasicAuthentication_2__hSS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 JL 5
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 12) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hO__xABHashtable/2}} JAL 12 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 13 J {{f:jm_executeWithCrypt_3__hUOO/4}} JAL 6 JAL 7 ⊂⊙(J {{f:jm_getRemoteMethod_0/1}} ¤ JL 2) ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 13) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_RESULT/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:XmlRpcRemoteHighScoresClient__uset_isOnline/2}} ˜⊂1 ¤ JL 2
      JR JL 13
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
          JS 14 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_put_4__hUOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_logUtil/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
          ) JZ
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      |
        JS 14 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hUOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:XmlRpcException}}) ≠ 0 JG {{g:jexc}}
    |
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStackTrace_1__hU/2}} JAL 14 ¤ J {{f:ExceptionUtil__s_getInstance_0/0}} []) ¤ J {{f:jr_strOf/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS/1}} ¤ JL 2) ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG/1}} ¤ JL 2
          JX
        |
          JR J {{f:jm_tryAnother_1__hO__xAny/2}} JAL 5 ¤ JL 2
        ) ˜=0 J {{f:jm_startsWith_1__hU/2}} ⊂⊙(J {{f:XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED/1}} ¤ JL 2) ¤ J {{f:jm_getMessage_0/1}} ¤ JL 14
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

