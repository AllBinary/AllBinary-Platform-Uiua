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
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientInformation extends ClientInformation
# jfield AbeClientInformation logUtil
# jglobal AbeClientInformation__sinit 0
# jfn AbeClientInformation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbeClientInformation__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbeClientInformation__sinit}} 1
    ◌ J {{f:ClientInformation__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientInformation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeClientInformation__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientInformation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:ClientInformation__init_4/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeClientInformation__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientInformation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:AbeClientInformation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:AbeClientInformation}} ¤ {{c:AbeClientInformation}}
  ◌ J {{f:AbeClientInformation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn AbeClientInformation__m_init_0 1
(|2.2
  JLocals 9
  ⍢(
    ◌ J {{f:jm_setOperatingSystemInterface_1__hU/2}} ⊂⊙(J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:OperatingSystemFactory__s_getInstance_0/0}} []) ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:jm_read_0/1}} ¤ J {{f:LicenseInitInfoUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setLicenseId_1__hS/2}} ⊂⊙(J {{f:jm_getLicenseId_0/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_setLicenseServers_1__hU/2}} ⊂⊙(J {{f:jm_getServerList_0/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:StringValidationUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 5 {{l:jls_e8f10a4bbd08c5e5}}
        ◌ J {{f:jm_setLicenseId_1__hS/2}} JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_isEmpty_1__hU/2}} ⊂⊙(J {{f:jm_getLicenseId_0/1}} ¤ JL 2) ¤ JL 4
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 6) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hU/2}} ⊂⊙(J {{f:jm_getSpecialName_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5ee0621ace0f8c81}} ¤ J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 8 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 6) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ JL 8
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# jlit jls_e8f10a4bbd08c5e5 78 111 32 76 105 99 101 110 115 101 32 73 100
# jlit jls_5ee0621ace0f8c81 83 112 101 99 105 97 108 32 78 97 109 101 58 32

