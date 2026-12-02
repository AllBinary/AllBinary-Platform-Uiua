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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
# jclass BasicGroupItemsEntityFactory extends Object
# jfield BasicGroupItemsEntityFactory logUtil
# jglobal BasicGroupItemsEntityFactory__sinit 0
# jglobal BasicGroupItemsEntityFactory__sv_instance 0
# jfn BasicGroupItemsEntityFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupItemsEntityFactory__clinit/0}} []
  JR JG {{g:BasicGroupItemsEntityFactory__sv_instance}}
  Jret
)
# jend
# jfn BasicGroupItemsEntityFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupItemsEntityFactory__clinit/0}} []
  JGS {{g:BasicGroupItemsEntityFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicGroupItemsEntityFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGroupItemsEntityFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGroupItemsEntityFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicGroupItemsEntityFactory__sv_instance}} J {{f:BasicGroupItemsEntityFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsEntityFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupItemsEntityFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsEntityFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupItemsEntityFactory__clinit/0}} []
  JR J {{f:BasicGroupItemsEntityFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsEntityFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupItemsEntityFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsEntityFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicGroupItemsEntityFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicGroupItemsEntityFactory}} ¤ {{c:BasicGroupItemsEntityFactory}}
  ◌ J {{f:BasicGroupItemsEntityFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 1
(|2.2
  JLocals 5
  ⍢(
    JR J {{f:BasicGroupItemsEntity__new_0/0}} []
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
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 3 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 4) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ J {{f:BasicGroupItemsEntityFactory__uget_logUtil/1}} ¤ JL 2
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

