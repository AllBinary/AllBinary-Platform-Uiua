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
# jclass PaymentProcessHelper extends TagHelper
# jfield PaymentProcessHelper paymentProcessorComponent
# jglobal PaymentProcessHelper__sinit 0
# jfn PaymentProcessHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentProcessHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentProcessHelper__sinit}} 1
    ◌ J {{f:TagHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentProcessHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PaymentProcessHelper__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentProcessHelper__initFields/1}} ¤ JL 2
    JS 7 J {{f:TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext/2}} JAL 6 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentProcessHelper__uset_paymentProcessorComponent/2}} ⊂⊙(J {{f:PaymentProcessorComponent__new_1/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentProcessHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PaymentProcessHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PaymentProcessHelper}} ¤ {{c:PaymentProcessHelper}}
  ◌ J {{f:PaymentProcessHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn PaymentProcessHelper__m_process_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_view_0/1}} ¤ J {{f:PaymentProcessHelper__uget_paymentProcessorComponent/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

