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
# jpackage views.generic.address.shipping
# jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
# jglobal ValidationView__sinit 0
# jfn ValidationView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ValidationView__sinit}}
  ⨬(Jkeep|
    JGS {{g:ValidationView__sinit}} 1
    ◌ J {{f:ShippingAddressesView__clinit/0}} []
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
  ◌ J {{f:ShippingAddressesView__init_1/2}} JAL 4 ¤ JL 2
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
  JLocals 8
  JS 3 J {{f:ShippingAddressesEntity__new_1/1}} ¤ J {{f:jm_getUserName_0/1}} ¤ J {{f:jm_getWeblisketSession_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ValidationView__uset_streetAddressList/2}} ⊂⊙(J {{f:jm_get_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 J {{f:ValidationView__uget_streetAddressList/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ J {{f:ValidationView__uget_streetAddressList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:ValidationView__uget_streetAddressList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_remove_1__hO__xStreetAddress/2}} JAL 7 ¤ J {{f:ValidationView__uget_streetAddressList/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 J {{f:jm_isValid_0/1}} ¤ JL 7
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) < 1 J {{f:jm_size_0/1}} ¤ J {{f:ValidationView__uget_streetAddressList/1}} ¤ JL 2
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
  JR {{l:jls_0f3cb97b22adfd13}}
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
  JR J {{f:ShippingAddressesView__m_getTransformInfoInterface_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0f3cb97b22adfd13 78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62

