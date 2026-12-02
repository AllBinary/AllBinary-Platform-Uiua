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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass Basket extends Object implements BasketInterface Serializable
# jfield Basket items
# jglobal Basket__sinit 0
# jfn Basket__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Basket__sinit}}
  ⨬(Jkeep|
    JGS {{g:Basket__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Basket__uset_items/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Basket__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Basket__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Basket}} ¤ {{c:Basket}}
  ◌ J {{f:Basket__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Basket__m_addItem_2__pSS 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    ◌ J {{f:jm_put_2__hSS/3}} JAL 6 JAL 5 ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
    JX
  |
    JS 7 J {{f:jr_newString1/1}} ¤ J {{f:jm_get_1__hS/2}} JAL 5 ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      JS 8 J {{f:Integer__s_valueOfString_1/1}} ¤ JL 7
      JX
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:Integer__s_valueOfString_1/1}} ¤ JL 6
      JX
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:Integer__new_1/1}} ¤ Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ JL 9) J {{f:jm_intValue_0/1}} ¤ JL 8
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) JAL 5 ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_containsKey_1__hS/2}} JAL 5 ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__m_removeItem_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hS/2}} JAL 4 ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__m_adjustItem_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    ◌ J {{f:jm_remove_1__hS/2}} JAL 5 ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
    JX
  |
    ◌ J {{f:jm_put_2__hSS/3}} JAL 6 JAL 5 ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
    JX
  ) > 0 J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOfString_1/1}} ¤ JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__m_getTotalWeight_0 1
(|2.2
  JLocals 12
  JS 3 J {{f:jm_getItems_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:Money__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_keySet_0/1}} ¤ JL 3
      JX
      ⨬(Jkeep|
        JS 6 0
        JS 7 0
        JS 8 J {{f:jm_toArray_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jr_alen/1}} ¤ JL 8
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
          ⨬(Jkeep|
            JS 6 J {{f:jr_newString1/1}} ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 J {{f:Float__new_1/1}} ¤ J {{f:jm_getWeight_1__hS/2}} JAL 6 ¤ J {{f:InventoryEntity__new_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 7 J {{f:Float__new_1/1}} ¤ JrFloat × ⊙(J {{f:jm_floatValue_0/1}} ¤ JL 7) J {{f:jm_floatValue_0/1}} ¤ J {{f:Basket__u_getNumberOf_1__hS/2}} JAL 6 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 7) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__m_getNumberOfItems_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Integer__new_1/1}} ¤ J {{f:jm_size_0/1}} ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__m_getIds_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_keySet_0/1}} ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__m_getItems_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Basket__uget_items/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__m_getNumberOf_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:Basket__uget_items/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Integer__s_valueOfString_1/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Basket__m_getSubTotal_0 1
(|2.2
  JLocals 15
  JS 3 J {{f:jm_getItems_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:Money__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_keySet_0/1}} ¤ JL 3
      JX
      ⨬(Jkeep|
        JS 6 J {{f:InventoryEntityFactory__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getInventoryEntityInstance_0/1}} ¤ JL 6
        JX
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_toArray_0/1}} ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jr_alen/1}} ¤ JL 8
        JS 10 0
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
          ⨬(Jkeep|
            JS 12 J {{f:jr_newString1/1}} ¤ J {{f:jr_aget/2}} JAL 10 ¤ JL 8
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 13 J {{f:jm_getItem_1__hS/2}} JAL 12 ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 14 J {{f:jm_getPrice_0/1}} ¤ JL 13
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_multiply_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Basket__u_getNumberOf_1__hS/2}} JAL 12 ¤ JL 2) ¤ JL 14
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 14) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

