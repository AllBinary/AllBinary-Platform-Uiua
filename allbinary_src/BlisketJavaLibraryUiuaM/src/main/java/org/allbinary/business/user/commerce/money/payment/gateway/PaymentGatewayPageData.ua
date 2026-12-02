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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayPageData extends Object
# jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
# jglobal PaymentGatewayPageData__sinit 0
# jglobal PaymentGatewayPageData__sv_EXTENSION 0
# jfn PaymentGatewayPageData__sget_EXTENSION 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JR JG {{g:PaymentGatewayPageData__sv_EXTENSION}}
  Jret
)
# jend
# jfn PaymentGatewayPageData__sset_EXTENSION 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JGS {{g:PaymentGatewayPageData__sv_EXTENSION}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal PaymentGatewayPageData__sv_NAME 0
# jfn PaymentGatewayPageData__sget_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JR JG {{g:PaymentGatewayPageData__sv_NAME}}
  Jret
)
# jend
# jfn PaymentGatewayPageData__sset_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JGS {{g:PaymentGatewayPageData__sv_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT 0
# jfn PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JR JG {{g:PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT}}
  Jret
)
# jend
# jfn PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JGS {{g:PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal PaymentGatewayPageData__sv_PAYMENTOPTIONS 0
# jfn PaymentGatewayPageData__sget_PAYMENTOPTIONS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JR JG {{g:PaymentGatewayPageData__sv_PAYMENTOPTIONS}}
  Jret
)
# jend
# jfn PaymentGatewayPageData__sset_PAYMENTOPTIONS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JGS {{g:PaymentGatewayPageData__sv_PAYMENTOPTIONS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal PaymentGatewayPageData__sv_STARTCHECKOUT 0
# jfn PaymentGatewayPageData__sget_STARTCHECKOUT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JR JG {{g:PaymentGatewayPageData__sv_STARTCHECKOUT}}
  Jret
)
# jend
# jfn PaymentGatewayPageData__sset_STARTCHECKOUT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JGS {{g:PaymentGatewayPageData__sv_STARTCHECKOUT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PaymentGatewayPageData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentGatewayPageData__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentGatewayPageData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PaymentGatewayPageData__sv_EXTENSION}} {{l:jls_46b129c5ecd09f2a}}
    JGS {{g:PaymentGatewayPageData__sv_NAME}} J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JGS {{g:PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT}} {{l:jls_025d54354786cf31}}
    JGS {{g:PaymentGatewayPageData__sv_PAYMENTOPTIONS}} J {{f:jr_concat/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ {{l:jls_25968e7811258a55}}
    JGS {{g:PaymentGatewayPageData__sv_STARTCHECKOUT}} J {{f:jr_concat/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ {{l:jls_a39714590b0ee19d}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayPageData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PaymentGatewayPageData__init_2 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__initFields/1}} ¤ JL 2
    JS 7 J {{f:jr_concat/2}} JAL 6 ¤ J {{f:PaymentGatewayPageData__sget_NAME/0}} []
    JS 8 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 5 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_580f44f85ea64ea1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_MAKEPAYMENT/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f6b1b4f2f9ad47f1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_CHECKOUT/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f99b6401c2041c9a}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_SHIPPING/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dbc35237d4fe2c0c}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_SHIPPINGADDRESS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_87c479a4b4275a89}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_665e1bf7d90e3d9a}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_BILLINGADDRESS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_1883afcc42727142}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_PAYMENT/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_11fcdf771cc54967}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_AUTHORIZE/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 8) ˜⊂0 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ac9e5ae9de6d625b}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentGatewayPageData__sget_EXTENSION/0}} []) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentGatewayPageData__uset_FINISH/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentGatewayPageData__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:PaymentGatewayPageData__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:PaymentGatewayPageData}} ¤ {{c:PaymentGatewayPageData}}
  ◌ J {{f:PaymentGatewayPageData__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_46b129c5ecd09f2a 46 106 115 112
# jlit jls_025d54354786cf31 77 97 107 101 80 97 121 109 101 110 116 46 106 115 112
# jlit jls_25968e7811258a55 80 97 121 109 101 110 116 79 112 116 105 111 110 115
# jlit jls_a39714590b0ee19d 83 116 97 114 116 67 104 101 99 107 111 117 116
# jlit jls_580f44f85ea64ea1 77 97 107 101 80 97 121 109 101 110 116
# jlit jls_f6b1b4f2f9ad47f1 67 104 101 99 107 111 117 116
# jlit jls_f99b6401c2041c9a 83 104 105 112 112 105 110 103
# jlit jls_dbc35237d4fe2c0c 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115
# jlit jls_87c479a4b4275a89 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 65 99 116 105 111 110
# jlit jls_665e1bf7d90e3d9a 66 105 108 108 105 110 103 65 100 100 114 101 115 115
# jlit jls_1883afcc42727142 80 97 121 109 101 110 116
# jlit jls_11fcdf771cc54967 65 117 116 104 111 114 105 122 101
# jlit jls_ac9e5ae9de6d625b 80 97 121 109 101 110 116 70 105 110 105 115 104

