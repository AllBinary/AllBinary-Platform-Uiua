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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderProcessorUtil extends Object
# jfield OrderProcessorUtil ORDER_PROCESSED
# jglobal OrderProcessorUtil__sinit 0
# jglobal OrderProcessorUtil__sv_instance 0
# jfn OrderProcessorUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderProcessorUtil__clinit/0}} []
  JR JG {{g:OrderProcessorUtil__sv_instance}}
  Jret
)
# jend
# jfn OrderProcessorUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderProcessorUtil__clinit/0}} []
  JGS {{g:OrderProcessorUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OrderProcessorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrderProcessorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrderProcessorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OrderProcessorUtil__sv_instance}} J {{f:OrderProcessorUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderProcessorUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderProcessorUtil__uset_ORDER_PROCESSED/2}} ˜⊂{{l:jls_d39efdb39da5943f}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderProcessorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OrderProcessorUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OrderProcessorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OrderProcessorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OrderProcessorUtil}} ¤ {{c:OrderProcessorUtil}}
  ◌ J {{f:OrderProcessorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OrderProcessorUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderProcessorUtil__clinit/0}} []
  JR J {{f:OrderProcessorUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderProcessorUtil__m_process_2__pSO__xString_Order 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:OrderItemsEntity__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:OrderHistoryEntity__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setId_1__hS/2}} ⊂⊙(J {{f:jm_getNext_0/1}} ¤ J {{f:OrderIdGenerator__new_0/0}} []) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_insert_2/3}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 6) JAL 5 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_insert_2/3}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 6) JAL 5 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:OrderProcessorUtil__uget_ORDER_PROCESSED/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d39efdb39da5943f 79 114 100 101 114 32 80 114 111 99 101 115 115 101 100

