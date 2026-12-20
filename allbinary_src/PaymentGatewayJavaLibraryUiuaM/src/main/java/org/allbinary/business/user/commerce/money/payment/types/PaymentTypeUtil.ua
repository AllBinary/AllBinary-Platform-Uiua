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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentTypeUtil extends Object
# jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
# jglobal PaymentTypeUtil__sinit 0
# jglobal PaymentTypeUtil__sv_instance 0
# jfn PaymentTypeUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentTypeUtil__clinit/0}} []
  JR JG {{g:PaymentTypeUtil__sv_instance}}
  Jret
)
# jend
# jfn PaymentTypeUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentTypeUtil__clinit/0}} []
  JGS {{g:PaymentTypeUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PaymentTypeUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentTypeUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentTypeUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PaymentTypeUtil__sv_instance}} J {{f:PaymentTypeUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentTypeUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentTypeUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME/2}} ˜⊂{{l:jls_ace472469fe0759b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentTypeUtil__uset_defaultName/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentTypeUtil__uset_paymentTypeVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PaymentTypeUtil__clinit/0}} []
  JR J {{f:PaymentTypeUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__init_0 1
(|2.2
  JLocals 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentTypeUtil__initFields/1}} ¤ JL 2
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_aa82f62a3b773f2a}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_267b6c5bb4183b61}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0eb91d6970cc3902}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a3f3649d4531a8a0}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_eb8f28c30e90d42f}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e5f200ae86b041c4}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PaymentTypeUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PaymentTypeUtil}} ¤ {{c:PaymentTypeUtil}}
  ◌ J {{f:PaymentTypeUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__m_add_1__pO__xPaymentType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xPaymentType/2}} JAL 4 ¤ J {{f:PaymentTypeUtil__uget_paymentTypeVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__m_get_1__pS 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ J {{f:PaymentTypeUtil__uget_paymentTypeVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:PaymentTypeUtil__uget_paymentTypeVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 8) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 4 ¤ J {{f:jm_getName_0/1}} ¤ J {{f:jm_getBasicPaymentType_0/1}} ¤ JL 8
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_d7892b84a7e70e89}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__m_initDefault_1__pS 2
(|2.2
  JLocals 15
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_85134f3155c7182f}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:PaymentTypeUtil__uget_defaultName/1}} ¤ JL 2) ¤ {{l:jls_3e2a32fb52fc7401}}) ¤ J {{f:PaymentTypeUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PAYMENT/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:URLGLOBALS__s_getMainPath_0/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_XSLPATH/1}} ¤ J {{f:FREEBLISKET_PATH_GLOBALS__s_getInstance_0/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING/1}} ¤ JL 2) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 6 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME/1}} ¤ JL 2) ¤ J {{f:jm_toString_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hO__xAbPath/2}} JAL 6 ¤ J {{f:CryptFileReader__new_2/2}} ⊂⊙(J {{f:jgetf_ENCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []) ¤ J {{f:jgetf_UNCRYPTED_EXTENSION/1}} ¤ J {{f:TransformInfoObjectConfigData__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:DomDocumentHelper__s_create_1__hS/1}} ¤ JL 7
        JX
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:PaymentGatewaysData__sget_NAME/0}} []) ¤ JL 8
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jm_getLength_0/1}} ¤ JL 9) JL 10
          ⨬(Jkeep|
            JS 12 J {{f:jm_item_1__hI/2}} JAL 10 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:DomSearchHelper__s_getNode_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 12) ¤ J {{f:jgetf_DEFAULT/1}} ¤ J {{f:EntryData__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 J {{f:DomNodeHelper__s_getTextNodeValue_1__hO__xNode/1}} ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_85134f3155c7182f}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 14 ¤ {{l:jls_ff574d5809dc96d6}}) ¤ J {{f:PaymentTypeUtil__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PAYMENT/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|◌ J {{f:PaymentTypeUtil__uset_defaultName/2}} JAL 14 ¤ JL 2) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 14 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:PaymentTypeUtil__uget_defaultName/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__m_getDefault_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_282e694791965893}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:PaymentTypeUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:PaymentTypeUtil__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PAYMENT/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    ◌ J {{f:jm_initDefault_1__hS/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:PaymentTypeUtil__uget_defaultName/1}} ¤ JL 2) ¤ JL 2) ˜=0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:PaymentTypeUtil__uget_defaultName/1}} ¤ JL 2) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:PaymentTypeUtil__uget_defaultName/1}} ¤ JL 2) ¤ {{l:jls_94f75d58b121466e}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__m_isContain_1__pO__xPaymentType 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xPaymentType/2}} JAL 4 ¤ J {{f:PaymentTypeUtil__uget_paymentTypeVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentTypeUtil__m_difference_1__pO__xBasicArrayList 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ J {{f:PaymentTypeUtil__uget_paymentTypeVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:PaymentTypeUtil__uget_paymentTypeVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xPaymentType/2}} JAL 9 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 J {{f:jm_contains_1__hO__xPaymentType/2}} JAL 9 ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ace472469fe0759b 112 97 121 109 101 110 116 71 97 116 101 119 97 121 84 121 112 101 115 46 120 109 108
# jlit jls_aa82f62a3b773f2a 103 101 110 101 114 105 99
# jlit jls_267b6c5bb4183b61 117 115 101 114
# jlit jls_0eb91d6970cc3902 99 111 109 109 101 114 99 101
# jlit jls_a3f3649d4531a8a0 109 111 110 101 121
# jlit jls_eb8f28c30e90d42f 112 97 121 109 101 110 116
# jlit jls_e5f200ae86b041c4 103 97 116 101 119 97 121
# jlit jls_d7892b84a7e70e89 85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32
# jlit jls_85134f3155c7182f 105 110 105 116 68 101 102 97 117 108 116
# jlit jls_3e2a32fb52fc7401 105 110 105 116 68 101 102 97 117 108 116 32 80 97 121 109 101 110 116 58 32
# jlit jls_ff574d5809dc96d6 68 101 102 97 117 108 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 78 111 100 101 86 97 108 117 101 58 32
# jlit jls_282e694791965893 103 101 116 68 101 102 97 117 108 116
# jlit jls_94f75d58b121466e 78 111 32 68 101 102 97 117 108 116 58 32

