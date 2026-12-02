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
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntityFactory extends Object
# jfield ShippingAddressesEntityFactory logUtil
# jglobal ShippingAddressesEntityFactory__sinit 0
# jglobal ShippingAddressesEntityFactory__sv_instance 0
# jfn ShippingAddressesEntityFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShippingAddressesEntityFactory__clinit/0}} []
  JR JG {{g:ShippingAddressesEntityFactory__sv_instance}}
  Jret
)
# jend
# jfn ShippingAddressesEntityFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShippingAddressesEntityFactory__clinit/0}} []
  JGS {{g:ShippingAddressesEntityFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ShippingAddressesEntityFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ShippingAddressesEntityFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ShippingAddressesEntityFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ShippingAddressesEntityFactory__sv_instance}} J {{f:ShippingAddressesEntityFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingAddressesEntityFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShippingAddressesEntityFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingAddressesEntityFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ShippingAddressesEntityFactory__clinit/0}} []
  JR J {{f:ShippingAddressesEntityFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingAddressesEntityFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ShippingAddressesEntityFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ShippingAddressesEntityFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ShippingAddressesEntityFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ShippingAddressesEntityFactory}} ¤ {{c:ShippingAddressesEntityFactory}}
  ◌ J {{f:ShippingAddressesEntityFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ShippingAddressesEntityFactory__m_getInstance_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JR J {{f:ShippingAddressesEntity__new_1/1}} ¤ JL 4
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
      JS 6 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_2cdbdbba464db8f4}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 6) ¤ J {{f:ShippingAddressesEntityFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_ENTITYFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jlit jls_2cdbdbba464db8f4 103 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41

