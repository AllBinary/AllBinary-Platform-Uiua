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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntityFactory extends Object
# jfield InventoryEntityFactory logUtil
# jglobal InventoryEntityFactory__sinit 0
# jglobal InventoryEntityFactory__sv_instance 0
# jfn InventoryEntityFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryEntityFactory__clinit/0}} []
  JR JG {{g:InventoryEntityFactory__sv_instance}}
  Jret
)
# jend
# jfn InventoryEntityFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryEntityFactory__clinit/0}} []
  JGS {{g:InventoryEntityFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InventoryEntityFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventoryEntityFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventoryEntityFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InventoryEntityFactory__sv_instance}} J {{f:InventoryEntityFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryEntityFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryEntityFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryEntityFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventoryEntityFactory__clinit/0}} []
  JR J {{f:InventoryEntityFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryEntityFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventoryEntityFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryEntityFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventoryEntityFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventoryEntityFactory}} ¤ {{c:InventoryEntityFactory}}
  ◌ J {{f:InventoryEntityFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InventoryEntityFactory__m_getInventoryEntityInstance_0 1
(|2.2
  JLocals 5
  ⍢(
    JR J {{f:InventoryEntity__new_0/0}} []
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ˜⊂{{l:jls_6c02ee66139c0945}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:InventoryEntityFactory__uget_logUtil/1}} ¤ JL 2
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
# jlit jls_6c02ee66139c0945 103 101 116 73 110 118 101 110 116 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41

