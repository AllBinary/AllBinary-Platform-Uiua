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
# jpackage views.generic.order
# jclass ValidationView extends OrderView implements ValidationComponentInterface
# jfield ValidationView logUtil
# jglobal ValidationView__sinit 0
# jfn ValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:ValidationView__sinit}} 1
    ◌ J {{f:OrderView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidationView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidationView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OrderView__init_1/2}} JAL 4 ¤ JL 2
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
  JLocals 6
  ⍢(
    JS 3 1
    ⨬(
      ◌ J {{f:ValidationView__uset_orderHistory/2}} ⊂⊙(J {{f:OrderHistoryFactory__s_getInstance_1__hS/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ⨬(˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:ValidationView__uget_orderHistory/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:ValidationView__uget_orderHistory/1}} ¤ JL 2
      ) JZ
      ⨬(Jkeep|
        JS 4 J {{f:OrderItemsEntity__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:ValidationView__uset_basketReview/2}} ⊂⊙(J {{f:jm_getBasketReview_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ⨬(˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:ValidationView__uget_basketReview/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:ValidationView__uget_basketReview/1}} ¤ JL 2
      ) JZ
    |
      JR 0
    ) ˜= 0 J {{f:jm_isIdValid_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_IS_VALID/1}} ¤ J {{f:ValidationView__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_c123a8d84bcd477d}} ¤ J {{f:ValidationView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 0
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
# jfn ValidationView__m_validationInfo_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:StringMaker__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        ◌ J {{f:ValidationView__uset_orderHistory/2}} ⊂⊙(J {{f:OrderHistoryFactory__s_getInstance_1__hS/1}} ¤ J {{f:jm_getId_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e9c72192855f5fb0}} ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2fba14d112dde5de}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ⨬(˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:ValidationView__uget_orderHistory/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:ValidationView__uget_orderHistory/1}} ¤ JL 2
        ) JZ
        ⨬(Jkeep|
          JS 4 J {{f:OrderItemsEntity__new_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:ValidationView__uset_basketReview/2}} ⊂⊙(J {{f:jm_getBasketReview_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2) ¤ JL 4) ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_da6cd2cb88b31a21}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2) ¤ JL 3
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2fba14d112dde5de}} ¤ JL 3
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ˜= 0 J {{f:jm_isValid_0/1}} ¤ J {{f:ValidationView__uget_basketReview/1}} ¤ JL 2
          |
            ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_33c7057b5aad3339}} ¤ JL 3
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getId_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2) ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
            ⨬(Jkeep|
              ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2fba14d112dde5de}} ¤ JL 3
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ˜= 0 J {{f:ValidationView__uget_basketReview/1}} ¤ JL 2
        ) JZ
      |
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getIdValidationInfo_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_isIdValid_0/1}} ¤ J {{f:ValidationView__uget_order/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 3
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
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_1b8ca7cb41b8f223}} JAL 2 ˜⊂{{l:jls_58b2ebb80fbccc5a}} ¤ J {{f:ValidationView__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR {{l:jls_131cb1af1cee80be}}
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
  JR J {{f:OrderView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c123a8d84bcd477d 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit jls_e9c72192855f5fb0 79 114 100 101 114 32 72 105 115 116 111 114 121 32 100 97 116 97 32 101 114 114 111 114 32 102 111 114 58 32
# jlit jls_2fba14d112dde5de 60 98 114 32 47 62
# jlit jls_da6cd2cb88b31a21 79 114 100 101 114 32 73 116 101 109 115 32 100 97 116 97 32 101 114 114 111 114 32 45 32 110 111 116 32 118 97 108 105 100 32 102 111 114 58 32
# jlit jls_33c7057b5aad3339 79 114 100 101 114 32 73 116 101 109 115 32 100 97 116 97 32 101 114 114 111 114 32 45 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 58 32
# jlit jls_1b8ca7cb41b8f223 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit jls_58b2ebb80fbccc5a 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit jls_131cb1af1cee80be 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

