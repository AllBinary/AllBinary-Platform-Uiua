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
# jclass BasicItemView extends Object implements DomNodeInterface
# jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
# jglobal BasicItemView__sinit 0
# jfn BasicItemView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicItemView__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicItemView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemView__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicItemView__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicItemView__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:BasicItemView__uset_basicItemData/2}} ⊂⊙(J {{f:BasicItemData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemView__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicItemView__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicItemView__uset_itemInterface/2}} JAL 5 ¤ JL 2
    ◌ J {{f:BasicItemView__uset_vector/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemView__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicItemView__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicItemView}} ¤ {{c:BasicItemView}}
  ◌ J {{f:BasicItemView__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicItemView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 21
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_54c2c814e0bd60a8}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:BasicItemView__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicItemView__uget_logUtil/1}} ¤ JL 2
    JX
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_PRODUCTSEARCHLOGGING/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JS 5 J {{f:jm_toHashMap_0/1}} ¤ J {{f:BasicItemView__uget_itemInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 6 ⊂⊙(J {{f:jgetf_IMAGE/1}} ¤ J {{f:BasicItemView__uget_basicItemData/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_keySet_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_createElement_1__hS/2}} ⊂⊙(J {{f:jgetf_ITEM/1}} ¤ J {{f:BasicItemView__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_toArray_0/1}} ¤ JL 8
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
        JS 15 J {{f:jm_getNonNull_1__hS/2}} JAL 15 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} JAL 15 JAL 14 ¤ JL 4) ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getTotal_0/1}} ¤ J {{f:BasicItemView__uget_itemInterface/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_TOTAL/1}} ¤ J {{f:BasicItemView__uget_basicItemData/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 16 ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:jm_size_0/1}} ¤ J {{f:BasicItemView__uget_vector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 0
    JS 18 1
    ⍢(
      ⨬(Jkeep|JS 12 Ji + 1 JL 12) ¬ ≠0 JL 18
      JS 18 0
      ⨬(Jkeep|JBK) ¬ < JLa 17 JL 12
      ⨬(Jkeep|
        JS 19 J {{f:jm_get_1__hI/2}} JAL 12 ¤ J {{f:BasicItemView__uget_vector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 20 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 19
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 20 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemView__m_toXmlDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicItemView__m_view_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_54c2c814e0bd60a8 116 111 88 109 108 78 111 100 101

