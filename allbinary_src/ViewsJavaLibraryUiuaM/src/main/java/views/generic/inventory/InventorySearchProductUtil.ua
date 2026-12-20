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
# jpackage views.generic.inventory
# jclass InventorySearchProductUtil extends Object
# jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
# jglobal InventorySearchProductUtil__sinit 0
# jglobal InventorySearchProductUtil__sv_instance 0
# jfn InventorySearchProductUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchProductUtil__clinit/0}} []
  JR JG {{g:InventorySearchProductUtil__sv_instance}}
  Jret
)
# jend
# jfn InventorySearchProductUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchProductUtil__clinit/0}} []
  JGS {{g:InventorySearchProductUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InventorySearchProductUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InventorySearchProductUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:InventorySearchProductUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InventorySearchProductUtil__sv_instance}} J {{f:InventorySearchProductUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchProductUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchProductUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchProductUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InventorySearchProductUtil__uset_ITEM_NOT_FOUND/2}} ˜⊂{{l:jls_bda43f06cd28ec01}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchProductUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InventorySearchProductUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InventorySearchProductUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InventorySearchProductUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InventorySearchProductUtil}} ¤ {{c:InventorySearchProductUtil}}
  ◌ J {{f:InventorySearchProductUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InventorySearchProductUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InventorySearchProductUtil__clinit/0}} []
  JR J {{f:InventorySearchProductUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:jm_getInventoryEntityInstance_0/1}} ¤ J {{f:InventoryEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 10 J {{f:jm_getItem_1__hS/2}} JAL 8 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        JR J {{f:InventorySearchProductUtil__uget_ITEM_NOT_FOUND/1}} ¤ JL 2
      |
        JS 11 J {{f:TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hU/2}} ⊂⊙(J {{f:jm_getDoc_0/1}} ¤ JL 11) ¤ J {{f:BasicItemView__new_2/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 10) ¤ J {{f:jm_getBaseNode_0/1}} ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 12 J {{f:XmlDocumentHelper__s_toString_1__hU/1}} ¤ J {{f:jm_getDoc_0/1}} ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 13 J {{f:jm_translate_1__hS/2}} JAL 12 ¤ J {{f:StoreTransformer__new_2/2}} ⊂⊙(J {{f:TransformInfoHttpSearch__new_1/1}} ¤ JL 7) ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JR JL 13
        ) JZ
      ) ≠ 0 JL 10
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
      JS 14 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 14 ˜⊂{{l:jls_9e6ed33f3a67eb81}} JAL 2 ⊂⊙(J {{f:jgetf_FAILURE/1}} ¤ J {{f:InventorySearchProductUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InventorySearchProductUtil__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGINGERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_e601684089de8ba7}}
        JX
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
# jlit jls_bda43f06cd28ec01 73 116 101 109 32 78 111 116 32 70 111 117 110 100 46
# jlit jls_9e6ed33f3a67eb81 103 101 116 80 114 111 100 117 99 116
# jlit jls_e601684089de8ba7 70 97 105 108 101 100 32 116 111 32 103 101 116 80 114 111 100 117 99 116

