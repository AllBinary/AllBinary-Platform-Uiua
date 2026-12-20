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
# jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
# jglobal StoreThemeCategoryPathView__sinit 0
# jfn StoreThemeCategoryPathView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreThemeCategoryPathView__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreThemeCategoryPathView__sinit}} 1
    ◌ J {{f:CategoryView__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreThemeCategoryPathView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreThemeCategoryPathView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CategoryView__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreThemeCategoryPathView__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreThemeCategoryPathView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreThemeCategoryPathView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreThemeCategoryPathView}} ¤ {{c:StoreThemeCategoryPathView}}
  ◌ J {{f:StoreThemeCategoryPathView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:CategoryView__m_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getCategoryInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_getThemes_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jr_alen/1}} ¤ JL 7
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 9 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:ThemePropertiesView__new_1/1}} ¤ JL 11
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendChild_1__hU/2}} ⊂⊙(J {{f:jm_toXmlNode_1__hO__xDocument/2}} JAL 4 ¤ JL 12) ¤ JL 5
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

