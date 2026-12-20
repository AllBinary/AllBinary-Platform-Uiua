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
# jpackage views.generic.address.billing
# jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
# jglobal ValidationView__sinit 0
# jfn ValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:ValidationView__sinit}} 1
    ◌ J {{f:BillingAddressesView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BillingAddressesView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ValidationView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ValidationView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ValidationView}} ¤ {{c:ValidationView}}
  ◌ J {{f:ValidationView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ValidationView__m_isValid_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:BillingAddressesEntity__new_1/1}} ¤ J {{f:jm_getUserName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ValidationView__uset_streetAddresses/2}} ⊂⊙(J {{f:jm_get_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:ValidationView__uget_streetAddresses/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) < 1 J {{f:jm_size_0/1}} ¤ J {{f:ValidationView__uget_streetAddresses/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationView__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR {{l:jls_f1ab545dd3c76211}}
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationView__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationView__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationView__m_getTransformInfoInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BillingAddressesView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f1ab545dd3c76211 78 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62

