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
# jpackage taghelpers
# jclass OrderHistoryHelper extends TagHelper
# jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
# jglobal OrderHistoryHelper__sinit 0
# jfn OrderHistoryHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrderHistoryHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrderHistoryHelper__sinit}} 1
    ◌ J {{f:TagHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistoryHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderHistoryHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistoryHelper__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderHistoryHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:OrderHistoryHelper__uset_propertiesHashMap/2}} JAL 5 ¤ JL 2
    ◌ J {{f:OrderHistoryHelper__uset_pageContext/2}} JAL 6 ¤ JL 2
    ◌ J {{f:OrderHistoryHelper__uset_request/2}} ⊂⊙(J {{f:jm_getRequest_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OrderHistoryHelper__uset_newStatus/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_STATUS/0}} []) ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:OrderHistoryHelper__uset_storeFrontInterface/2}} ⊂⊙(J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ JL 7) ¤ JL 2
      JX
    ) ≠ 0 JL 7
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
# jfn OrderHistoryHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:OrderHistoryHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:OrderHistoryHelper}} ¤ {{c:OrderHistoryHelper}}
  ◌ J {{f:OrderHistoryHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn OrderHistoryHelper__m_getFormData_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrderHistoryHelper__uset_id/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderData__sget_ID/0}} []) ¤ J {{f:OrderHistoryHelper__uget_request/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrderHistoryHelper__uset_groupId/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:ShippingMethodData__sget_GROUP/0}} []) ¤ J {{f:OrderHistoryHelper__uget_request/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:OrderHistoryHelper__uset_newStatus/2}} ⊂⊙(J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_STATUS/0}} []) ¤ J {{f:OrderHistoryHelper__uget_request/1}} ¤ JL 2) ¤ JL 2
      JX
    ) ˜= 0 J {{f:OrderHistoryHelper__uget_newStatus/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrderHistoryHelper__m_setOrderStatus_0 1
(|2.2
  JLocals 9
  ⍢(
    JS 3 J {{f:jr_concat/2}} ⊂⊙(J {{f:OrderHistoryHelper__uget_status/1}} ¤ JL 2) ¤ {{l:jls_cb8d7eedf181fc16}}
    JS 4 J {{f:OrderHistoryFactory__s_getInstance_1__hS/1}} ¤ J {{f:OrderHistoryHelper__uget_id/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getStatus_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          ⨬(
            ⨬(
              ⨬(
                Jkeep
              |
                JS 6 J {{f:OrderHistoryEntityFactory__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  ◌ J {{f:jm_setStatus_2__hSS/3}} ⊂⊙(J {{f:OrderHistoryHelper__uget_newStatus/1}} ¤ JL 2) ⊂⊙(J {{f:OrderHistoryHelper__uget_id/1}} ¤ JL 2) ¤ JL 6
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
                ⨬(Jkeep|
                  JR J {{f:jr_concat/2}} ˜⊂{{l:jls_3b096fc0d1bc4ef1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:OrderHistoryHelper__uget_id/1}} ¤ JL 2) ¤ {{l:jls_fa91f47b739a66f7}}
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_PROCESSING/0}} []) ¤ JL 5
            |
              JR J {{f:jr_concat/2}} ˜⊂{{l:jls_c62e87f809d34d54}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:OrderHistoryHelper__uget_id/1}} ¤ JL 2) ¤ {{l:jls_fa91f47b739a66f7}}
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_PARTIALLYSHIPPED/0}} []) ¤ JL 5
          |
            JR J {{f:jr_concat/2}} ˜⊂{{l:jls_3b096fc0d1bc4ef1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:OrderHistoryHelper__uget_id/1}} ¤ JL 2) ¤ {{l:jls_fa91f47b739a66f7}}
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_PREPROCESSING/0}} []) ¤ JL 5
        |
          JR J {{f:jr_concat/2}} ˜⊂{{l:jls_4f0fa9410fd9cbb6}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:OrderHistoryHelper__uget_id/1}} ¤ JL 2) ¤ {{l:jls_fa91f47b739a66f7}}
        ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_SHIPPED/0}} []) ¤ JL 5
      |
        JR J {{f:jr_concat/2}} ˜⊂{{l:jls_330bb85dfe5ad450}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:OrderHistoryHelper__uget_id/1}} ¤ JL 2) ¤ {{l:jls_fa91f47b739a66f7}}
      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:OrderHistoryData__sget_CANCELLED/0}} []) ¤ JL 5
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7e21d2c19b0a4f96}} JAL 2 JAL 3 ¤ J {{f:OrderHistoryHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR {{l:jls_d7a0e0aa54511698}}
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 8 {{l:jls_5ca548b63034aa72}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 7 ˜⊂{{l:jls_7e21d2c19b0a4f96}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OrderHistoryHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OrderHistoryHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR J {{f:jr_concat/2}} ˜⊂{{l:jls_34f63e976147f4ae}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 7) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_4c99d54b452638f7}} ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_34f63e976147f4ae}} ¤ JL 8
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
# jlit jls_fa91f47b739a66f7 79 114 100 101 114 32
# jlit jls_330bb85dfe5ad450 32 65 108 114 101 97 100 121 32 67 97 110 99 101 108 108 101 100 60 98 114 47 62
# jlit jls_4f0fa9410fd9cbb6 32 65 108 114 101 97 100 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 39 116 32 99 97 110 99 101 108 32 97 32 115 104 105 112 112 101 100 32 111 114 100 101 114 46 60 98 114 47 62
# jlit jls_3b096fc0d1bc4ef1 32 104 97 115 32 98 101 101 110 32 99 97 110 99 101 108 108 101 100 46 60 98 114 47 62
# jlit jls_c62e87f809d34d54 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 32 99 97 110 99 101 108 32 117 110 115 104 105 112 112 101 100 32 105 116 101 109 115 44 32 98 117 116 32 110 111 116 32 116 104 101 32 119 104 111 108 101 32 111 114 100 101 114 46 60 98 114 47 62
# jlit jls_7e21d2c19b0a4f96 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41
# jlit jls_d7a0e0aa54511698 69 114 114 111 114 32 83 101 116 116 105 110 103 32 79 114 100 101 114 32 83 116 97 116 117 115
# jlit jls_5ca548b63034aa72 70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115
# jlit jls_34f63e976147f4ae 60 98 114 47 62
# jlit jls_4c99d54b452638f7 69 120 99 101 112 116 105 111 110 58 32

