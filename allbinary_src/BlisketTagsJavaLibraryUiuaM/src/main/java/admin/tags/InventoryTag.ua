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
# jpackage admin.tags
# jclass InventoryTag extends TableTag
# jfield InventoryTag storeName
# jglobal InventoryTag__sinit 0
# jfn InventoryTag__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventoryTag__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventoryTag__sinit}} 1
    ◌ J {{f:TableTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryTag__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InventoryTag__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TableTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventoryTag__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTagHelperFactory_1__hO__xInventoryHelperFactory/2}} ⊂⊙(J {{f:InventoryHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setTagRequestHelperFactory_1__hO__xInventoryRequestHelperFactory/2}} ⊂⊙(J {{f:InventoryRequestHelperFactory__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventoryTag__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventoryTag__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventoryTag}} ¤ {{c:InventoryTag}}
  ◌ J {{f:InventoryTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InventoryTag__m_setStoreName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InventoryTag__uset_storeName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InventoryTag__m_doStartTag_0 1
(|2.2
  JLocals 5
  ⍢(
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ⨬(
          Jkeep
        |
          JS 3 J {{f:jm_getParent_0/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ◌ J {{f:jm_isValid_2__hOO/3}} JAL 3 JAL 2 ¤ J {{f:ParentInventoryTagHelper__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSO__xString_Tag/3}} JAL 3 ⊂⊙(J {{f:AbTagData__sget_PARENT/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:InventoryTag__uget_storeName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ J {{f:jm_getPropertiesHashMap_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ⨬(Jno|≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_DROP/1}} ¤ J {{f:InventoryTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2) ⨬(Jno|≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_CREATE/1}} ¤ J {{f:InventoryTag__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2) ⨬(Jno|≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_RESTORE/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2) ≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:GLOBALS2__sget_BACKUP/0}} []) ¤ J {{f:jm_getCommand_0/1}} ¤ JL 2
        ⨬(Jkeep|
          JR J {{f:TableTag__m_doStartTag_0/1}} ¤ JL 2
        ) JZ
      ) ≠ 0 J {{f:jm_getCommand_0/1}} ¤ JL 2
    ) ≠0 J {{f:jm_isEnabled_0/1}} ¤ JL 2
    ⨬(Jkeep|
      JR J {{f:InventoryTag__uget_SKIP_BODY/1}} ¤ JL 2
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
      ◌ J {{f:AbResponseHandler__s_sendJspTagRedirect_2__hUU/2}} JAL 4 ¤ J {{f:InventoryTag__uget_pageContext/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:InventoryTag__uget_SKIP_BODY/1}} ¤ JL 2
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

