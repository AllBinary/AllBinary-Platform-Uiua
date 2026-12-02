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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentFactory extends Object
# jglobal PaymentFactory__sinit 0
# jfn PaymentFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PaymentFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PaymentFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PaymentFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PaymentFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PaymentFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PaymentFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PaymentFactory}} ¤ {{c:PaymentFactory}}
  ◌ J {{f:PaymentFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PaymentFactory__s_getInstance_1__pO 1
(|2.2
  JLocals 7
  ◌ J {{f:PaymentFactory__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JR J {{f:Payment__new_1/1}} ¤ JL 3
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 6) ˜⊂{{l:jls_58dc2d20170c70d7}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ JL 4
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_FACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ) JZ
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
# The String literals (UTF-16 code units) of this file
# jlit jls_58dc2d20170c70d7 80 97 121 109 101 110 116 70 97 99 116 111 114 121

