# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcException extends Exception
# jglobal XmlRpcException__sinit 0
# jfn XmlRpcException__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:XmlRpcException__sinit}}
  ⨬(Jkeep|
    JGS {{g:XmlRpcException__sinit}} 1
    ◌ J {{f:Exception__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcException__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn XmlRpcException__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Exception__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:XmlRpcException__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn XmlRpcException__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:XmlRpcException__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:XmlRpcException}} ¤ {{c:XmlRpcException}}
  ◌ J {{f:XmlRpcException__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

