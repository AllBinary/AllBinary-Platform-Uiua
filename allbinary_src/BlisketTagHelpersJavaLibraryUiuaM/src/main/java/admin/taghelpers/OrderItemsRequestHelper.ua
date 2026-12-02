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
# jclass OrderItemsRequestHelper extends TagHelper
# jfield OrderItemsRequestHelper logUtil request id groupId status
# jglobal OrderItemsRequestHelper__sinit 0
# jfn OrderItemsRequestHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrderItemsRequestHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrderItemsRequestHelper__sinit}} 1
    ◌ J {{f:TagHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderItemsRequestHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderItemsRequestHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderItemsRequestHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderItemsRequestHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:OrderItemsRequestHelper__uset_request/2}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_getFormData_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderItemsRequestHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:OrderItemsRequestHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:OrderItemsRequestHelper}} ¤ {{c:OrderItemsRequestHelper}}
  ◌ J {{f:OrderItemsRequestHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn OrderItemsRequestHelper__m_getFormData_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderItemsRequestHelper__uset_id/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_ID/0}} []) ¤ J {{f:OrderItemsRequestHelper__uget_request/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderItemsRequestHelper__uset_groupId/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:ShippingMethodData__sget_GROUP/0}} []) ¤ J {{f:OrderItemsRequestHelper__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderItemsRequestHelper__uset_status/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_STATUS/0}} []) ¤ J {{f:OrderItemsRequestHelper__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderItemsRequestHelper__m_setOrderStatus_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    ⨬(Jkeep|JS 4 J {{f:OrderItemsRequestHelper__uget_status/1}} ¤ JL 2) ˜= 0 JL 4
    JS 5 J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_cb8d7eedf181fc16}}
    ◌ J {{f:jm_setStatus_3__hSSS/4}} JAL 4 ⊂⊙(J {{f:OrderItemsRequestHelper__uget_groupId/1}} ¤ JL 2) ⊂⊙(J {{f:OrderItemsRequestHelper__uget_id/1}} ¤ JL 2) ¤ J {{f:OrderItemsEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_305af53742f51766}} JAL 2 JAL 5 ¤ J {{f:OrderItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 5
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 7 {{l:jls_56518ba6a7c533dd}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_305af53742f51766}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OrderItemsRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OrderItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 7
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# jfn OrderItemsRequestHelper__m_setOrderStatus_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jr_concat/2}} ⊂⊙(J {{f:OrderItemsRequestHelper__uget_status/1}} ¤ JL 2) ¤ {{l:jls_cb8d7eedf181fc16}}
    ◌ J {{f:jm_setStatus_3__hSSS/4}} ⊂⊙(J {{f:OrderItemsRequestHelper__uget_status/1}} ¤ JL 2) ⊂⊙(J {{f:OrderItemsRequestHelper__uget_groupId/1}} ¤ JL 2) ⊂⊙(J {{f:OrderItemsRequestHelper__uget_id/1}} ¤ JL 2) ¤ J {{f:OrderItemsEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_305af53742f51766}} JAL 2 JAL 3 ¤ J {{f:OrderItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 3
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 {{l:jls_56518ba6a7c533dd}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_305af53742f51766}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OrderItemsRequestHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OrderItemsRequestHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 5
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# The String literals (UTF-16 code units) of this file
# jlit jls_cb8d7eedf181fc16 83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32
# jlit jls_305af53742f51766 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41
# jlit jls_56518ba6a7c533dd 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101

