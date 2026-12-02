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
# jclass BasketHelper extends TagHelper
# jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
# jglobal BasketHelper__sinit 0
# jfn BasketHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasketHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasketHelper__sinit}} 1
    ◌ J {{f:TagHelper__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasketHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasketHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasketHelper__uset_MAX/2}} ˜⊂200 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasketHelper__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:TagHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasketHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:BasketHelper__uset_propertiesHashMap/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BasketHelper__uset_pageContext/2}} JAL 6 ¤ JL 2
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:BasketHelper__uget_propertiesHashMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:BasketHelper__uset_storeFrontInterface/2}} ⊂⊙(J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ JL 7) ¤ JL 2
      JX
    ) ≠ 0 JL 7
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasketHelper__uset_weblisketSession/2}} ⊂⊙(J {{f:WeblisketSession__new_2/2}} JAL 6 ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasketHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasketHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasketHelper}} ¤ {{c:BasketHelper}}
  ◌ J {{f:BasketHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasketHelper__m_isBasketEmpty_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:jm_getBasket_0/1}} ¤ J {{f:jm_getOrder_0/1}} ¤ J {{f:BasketHelper__uget_weblisketSession/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(JR 0|JR 1) ≤ 0 J {{f:jm_intValue_0/1}} ¤ J {{f:jm_getNumberOfItems_0/1}} ¤ JL 3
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
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_1574b9f78af2ea7e}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasketHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasketHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR 1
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
# jlit jls_1574b9f78af2ea7e 105 115 66 97 115 107 101 116 69 109 112 116 121 40 41

