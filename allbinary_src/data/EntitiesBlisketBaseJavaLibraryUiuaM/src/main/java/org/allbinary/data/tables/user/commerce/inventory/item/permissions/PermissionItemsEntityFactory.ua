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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntityFactory extends Object
# jfield PermissionItemsEntityFactory logUtil
# jglobal PermissionItemsEntityFactory__sinit 0
# jglobal PermissionItemsEntityFactory__sv_instance 0
# jfn PermissionItemsEntityFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PermissionItemsEntityFactory__clinit/0}} []
  JR JG {{g:PermissionItemsEntityFactory__sv_instance}}
  Jret
)
# jend
# jfn PermissionItemsEntityFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PermissionItemsEntityFactory__clinit/0}} []
  JGS {{g:PermissionItemsEntityFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PermissionItemsEntityFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PermissionItemsEntityFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PermissionItemsEntityFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PermissionItemsEntityFactory__sv_instance}} J {{f:PermissionItemsEntityFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PermissionItemsEntityFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PermissionItemsEntityFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PermissionItemsEntityFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PermissionItemsEntityFactory__clinit/0}} []
  JR J {{f:PermissionItemsEntityFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PermissionItemsEntityFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PermissionItemsEntityFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PermissionItemsEntityFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PermissionItemsEntityFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PermissionItemsEntityFactory}} ¤ {{c:PermissionItemsEntityFactory}}
  ◌ J {{f:PermissionItemsEntityFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 0
(|2.2
  JLocals 5
  ◌ J {{f:PermissionItemsEntityFactory__clinit/0}} []
  JS 2 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JR J {{f:PermissionItemsEntity__new_0/0}} []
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 4) ˜⊂{{l:jls_c089fc6e867853ee}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 2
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
# jlit jls_c089fc6e867853ee 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 69 110 116 105 116 121 70 97 99 116 111 114 121

