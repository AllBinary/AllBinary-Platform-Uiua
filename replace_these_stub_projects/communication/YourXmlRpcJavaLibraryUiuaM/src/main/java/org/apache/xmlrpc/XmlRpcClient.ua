# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcClient extends Object implements XmlRpcHandler
# jfield XmlRpcClient url
# jglobal XmlRpcClient__sinit 0
# jfn XmlRpcClient__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlRpcClient__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlRpcClient__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcClient__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn XmlRpcClient__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcClient__initFields/1}} ¤ JL 2
    ◌ J {{f:XmlRpcClient__uset_url/2}} ⊂⊙(J {{f:URL__new_1/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcClient__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:XmlRpcClient__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:XmlRpcClient}} ¤ {{c:XmlRpcClient}}
  ◌ J {{f:XmlRpcClient__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn XmlRpcClient__m_getURL_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:XmlRpcClient__uget_url/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcClient__m_setBasicAuthentication_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

