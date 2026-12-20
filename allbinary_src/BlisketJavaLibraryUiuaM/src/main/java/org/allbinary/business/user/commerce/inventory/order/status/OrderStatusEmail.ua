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
# jpackage org.allbinary.business.user.commerce.inventory.order.status
# jclass OrderStatusEmail extends Object
# jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
# jglobal OrderStatusEmail__sinit 0
# jfn OrderStatusEmail__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrderStatusEmail__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrderStatusEmail__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderStatusEmail__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderStatusEmail__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderStatusEmail__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderStatusEmail__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderStatusEmail__initFields/1}} ¤ JL 2
    ◌ J {{f:OrderStatusEmail__uset_abeClientInformation/2}} JAL 5 ¤ JL 2
    ◌ J {{f:OrderStatusEmail__uset_orderHistory/2}} JAL 6 ¤ JL 2
    JS 7 J {{f:jm_getStoreName_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderStatusEmail__uset_storeFrontInterface/2}} ⊂⊙(J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderStatusEmail__uset_user/2}} ⊂⊙(J {{f:jm_getUser_1__hS/2}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ JL 6) ¤ J {{f:UserEntityFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderStatusEmail__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:OrderStatusEmail__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:OrderStatusEmail}} ¤ {{c:OrderStatusEmail}}
  ◌ J {{f:OrderStatusEmail__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn OrderStatusEmail__m_process_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_notifyStoreAdmin_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_notifyUser_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderStatusEmail__m_notifyStoreAdmin_0 1
(|2.2
  JLocals 13
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_02ecc14895fbb90f}} JAL 2 ˜⊂{{l:jls_a0e00ba3888335a7}} ¤ J {{f:OrderStatusEmail__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 3 J {{f:jr_concat/2}} ˜⊂{{l:jls_d5d33964cfccf2d9}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStatus_0/1}} ¤ J {{f:OrderStatusEmail__uget_orderHistory/1}} ¤ JL 2) ¤ {{l:jls_fa91f47b739a66f7}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ J {{f:OrderStatusEmail__uget_user/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_aa24cdf3453487cb}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:OrderStatusEmail__uget_orderHistory/1}} ¤ JL 2) ¤ {{l:jls_6262693a6b8567a1}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:AdminEmailInfo__new_2/2}} JAL 4 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:StoreEmailInfo__new_3/3}} JAL 4 JAL 3 ¤ J {{f:OrderStatusEmail__uget_storeFrontInterface/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:EmailInfo__new_1/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:EmailInfo__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:UserEmailEventNameData__s_getInstance_1__hS/1}} ¤ J {{f:jm_getStatus_0/1}} ¤ J {{f:OrderStatusEmail__uget_orderHistory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:jm_getInstance_2__hOO/3}} JAL 9 ⊂⊙(J {{f:OrderStatusEmail__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:AdminUserEmailEventHandlerSingletons__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_getInstance_3__hOOO/4}} ⊂⊙(J {{f:OrderStatusEmail__uget_storeFrontInterface/1}} ¤ JL 2) ⊂⊙(J {{f:OrderStatusEmail__uget_abeClientInformation/1}} ¤ JL 2) JAL 9 ¤ J {{f:StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo/3}} JAL 7 JAL 9 ¤ JL 11
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo/3}} JAL 8 JAL 9 ¤ JL 10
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
    JS 12 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hUOSU/5}} JAL 12 ˜⊂{{l:jls_c88b6b5c55adaa02}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OrderStatusEmail__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OrderStatusEmail__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn OrderStatusEmail__m_notifyUser_0 1
(|2.2
  JLocals 10
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_bc143f796158b15d}} JAL 2 ˜⊂{{l:jls_078dbd110742c542}} ¤ J {{f:OrderStatusEmail__uget_logUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      JS 3 J {{f:jr_concat/2}} ˜⊂{{l:jls_d5d33964cfccf2d9}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStatus_0/1}} ¤ J {{f:OrderStatusEmail__uget_orderHistory/1}} ¤ JL 2) ¤ {{l:jls_fa91f47b739a66f7}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getUserName_0/1}} ¤ J {{f:OrderStatusEmail__uget_user/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_aa24cdf3453487cb}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:OrderStatusEmail__uget_orderHistory/1}} ¤ JL 2) ¤ {{l:jls_6262693a6b8567a1}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:StoreEmailInfo__new_3/3}} JAL 4 JAL 3 ¤ J {{f:OrderStatusEmail__uget_storeFrontInterface/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:EmailInfo__new_1/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:UserEmailEventNameData__s_getInstance_1__hS/1}} ¤ J {{f:jm_getStatus_0/1}} ¤ J {{f:OrderStatusEmail__uget_orderHistory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:jm_getInstance_3__hOOO/4}} ⊂⊙(J {{f:OrderStatusEmail__uget_user/1}} ¤ JL 2) JAL 7 ⊂⊙(J {{f:OrderStatusEmail__uget_abeClientInformation/1}} ¤ JL 2) ¤ J {{f:UserEmailEventHandlerSingletons__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo/3}} JAL 6 JAL 7 ¤ JL 8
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
    JS 9 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_4__hUOSU/5}} JAL 9 ˜⊂{{l:jls_b0bb67df0f805b54}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OrderStatusEmail__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OrderStatusEmail__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_EMAILLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 9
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
# jlit jls_02ecc14895fbb90f 101 109 97 105 108 83 116 111 114 101 65 100 109 105 110
# jlit jls_a0e00ba3888335a7 79 114 100 101 114 32 69 109 97 105 108
# jlit jls_d5d33964cfccf2d9 32 65 116 116 101 109 112 116
# jlit jls_fa91f47b739a66f7 79 114 100 101 114 32
# jlit jls_aa24cdf3453487cb 32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 98 121 58 32
# jlit jls_6262693a6b8567a1 79 114 100 101 114 32 97 116 116 101 109 112 116 58 32
# jlit jls_c88b6b5c55adaa02 101 109 97 105 108 65 100 109 105 110
# jlit jls_bc143f796158b15d 110 111 116 105 102 121 85 115 101 114 40 41
# jlit jls_078dbd110742c542 69 109 97 105 108 32 85 115 101 114
# jlit jls_b0bb67df0f805b54 110 111 116 105 102 121 85 115 101 114

