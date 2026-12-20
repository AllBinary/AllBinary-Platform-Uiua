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
# jpackage org.allbinary.osgi
# jclass OSGIActivatorUtil extends Object
# jglobal OSGIActivatorUtil__sinit 0
# jfn OSGIActivatorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OSGIActivatorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OSGIActivatorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OSGIActivatorUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OSGIActivatorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OSGIActivatorUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OSGIActivatorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OSGIActivatorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OSGIActivatorUtil}} ¤ {{c:OSGIActivatorUtil}}
  ◌ J {{f:OSGIActivatorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OSGIActivatorUtil__s_registerAsService_3__pOOS 3
(|2.2
  JLocals 8
  ◌ J {{f:OSGIActivatorUtil__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  ◌ J {{f:OSGIActivatorUtil__s_registerAsService_4__hOOSU/4}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) JAL 7 JAL 6 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OSGIActivatorUtil__s_registerAsService_4__pOOSO 4
(|2.2
  JLocals 12
  ◌ J {{f:OSGIActivatorUtil__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:jm_registerService_3__hSOO__xString_Any_ABHashtable/4}} JAL 9 JAL 7 JAL 8 ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jm_getReference_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getServiceReference_1__hS/2}} JAL 8 ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_890dce213f6e9781}}
      JX
    ) ˜= ⊙(J {{f:jgetf_NULL_SERVICE_REFERENCE/1}} ¤ J {{f:NullServiceReferenceFactory__s_getInstance_0/0}} []) JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_890dce213f6e9781 78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101

