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
# jpackage admin.taghelpers
# jclass BasicTextEmailHelper extends TagHelper
# jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
# jglobal BasicTextEmailHelper__sinit 0
# jfn BasicTextEmailHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicTextEmailHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicTextEmailHelper__sinit}} 1
    ◌ J {{f:TagHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextEmailHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicTextEmailHelper__uset_abeClientInformation/2}} ⊂⊙(J {{f:ServiceClientInformationInterfaceFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextEmailHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicTextEmailHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicTextEmailHelper__uset_pageContext/2}} JAL 6 ¤ JL 2
    ◌ J {{f:BasicTextEmailHelper__uset_hashMap/2}} JAL 5 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicTextEmailHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicTextEmailHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicTextEmailHelper}} ¤ {{c:BasicTextEmailHelper}}
  ◌ J {{f:BasicTextEmailHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicTextEmailHelper__m_send_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:jm_get_1__hS/2}} ˜⊂{{l:jls_4de6d3773bdf6403}} ¤ J {{f:BasicTextEmailHelper__uget_hashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_get_1__hS/2}} ˜⊂{{l:jls_480d753369c210de}} ¤ J {{f:BasicTextEmailHelper__uget_hashMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:AdminEmailInfo__new_2/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:EmailInfo__new_1/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getInstance_2__hOU/3}} ⊂⊙(J {{f:UserEmailEventNameData__sget_INSTALLER/0}} []) ⊂⊙(J {{f:BasicTextEmailHelper__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:AdminUserEmailEventHandlerSingletons__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_receiveEmailInfo_2__hUO/3}} JAL 6 ⊂⊙(J {{f:UserEmailEventNameData__sget_INSTALLER/0}} []) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4de6d3773bdf6403 83 117 98 106 101 99 116
# jlit jls_480d753369c210de 66 111 100 121

