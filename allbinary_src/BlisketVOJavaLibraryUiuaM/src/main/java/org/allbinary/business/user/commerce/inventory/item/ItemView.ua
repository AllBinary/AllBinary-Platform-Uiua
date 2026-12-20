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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemView extends Object
# jfield ItemView itemInterface vector
# jglobal ItemView__sinit 0
# jfn ItemView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ItemView__sinit}}
  ⨬(Jkeep|
    JGS {{g:ItemView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ItemView__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ItemView__initFields/1}} ¤ JL 2
    ◌ J {{f:ItemView__uset_itemInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:ItemView__uset_vector/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemView__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ItemView__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ItemView}} ¤ {{c:ItemView}}
  ◌ J {{f:ItemView__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn ItemView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 17
  JS 4 JL 3
  JS 5 J {{f:jm_toHashMap_0/1}} ¤ J {{f:ItemView__uget_itemInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_keySet_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:ItemData__sget_ITEM/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:BasicItemView__new_2/2}} ⊂⊙(J {{f:ItemView__uget_vector/1}} ¤ JL 2) ¤ J {{f:ItemView__uget_itemInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 8) ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toArray_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jr_alen/1}} ¤ JL 10
    JS 12 0
    JS 13 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 13
      JS 13 0
      ⨬(Jkeep|JBK) ¬ < JLa 11 JL 12
      ⨬(Jkeep|
        JS 14 J {{f:jr_aget/2}} JAL 12 ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_get_1__hS/2}} JAL 14 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 15 J {{f:jm_getNonNull_1__hS/2}} JAL 15 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 15 JAL 14 ¤ JL 4) ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:StreetAddressData__sget_NAME/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:jm_getShippingAddress_0/1}} ¤ J {{f:ItemView__uget_itemInterface/1}} ¤ JL 2) ¤ JL 16
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

