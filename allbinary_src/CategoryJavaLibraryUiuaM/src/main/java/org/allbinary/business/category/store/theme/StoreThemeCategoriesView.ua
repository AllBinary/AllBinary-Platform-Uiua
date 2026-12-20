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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
# jfield StoreThemeCategoriesView categoryInterface
# jglobal StoreThemeCategoriesView__sinit 0
# jfn StoreThemeCategoriesView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreThemeCategoriesView__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreThemeCategoriesView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreThemeCategoriesView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreThemeCategoriesView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreThemeCategoriesView__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreThemeCategoriesView__uset_categoryInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreThemeCategoriesView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreThemeCategoriesView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreThemeCategoriesView}} ¤ {{c:StoreThemeCategoriesView}}
  ◌ J {{f:StoreThemeCategoriesView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:StoreThemeCategoryView__new_1/1}} ¤ J {{f:StoreThemeCategoriesView__uget_categoryInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_getChildNodes_0/1}} ¤ J {{f:StoreThemeCategoriesView__uget_categoryInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jr_aget/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ J {{f:StoreThemeCategoriesView__new_1/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hO__xNode/2}} JAL 11 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

