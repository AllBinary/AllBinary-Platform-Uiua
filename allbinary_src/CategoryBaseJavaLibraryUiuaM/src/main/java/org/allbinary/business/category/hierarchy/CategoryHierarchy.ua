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
# jpackage org.allbinary.business.category.hierarchy
# jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
# jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
# jglobal CategoryHierarchy__sinit 0
# jfn CategoryHierarchy__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CategoryHierarchy__sinit}}
  ⨬(Jkeep|
    JGS {{g:CategoryHierarchy__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CategoryHierarchy__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryHierarchy__initFields/1}} ¤ JL 2
    ◌ J {{f:CategoryHierarchy__uset_level/2}} ˜⊂0 ¤ JL 2
    ◌ J {{f:jm_setRoot_1__hO__xCategoryInterface/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setParent_1__hO__xCategoryInterface/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:CategoryHierarchy__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:CategoryHierarchy}} ¤ {{c:CategoryHierarchy}}
  ◌ J {{f:CategoryHierarchy__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryHierarchy__initFields/1}} ¤ JL 2
    ◌ J {{f:CategoryHierarchy__uset_level/2}} JAL 8 ¤ JL 2
    ◌ J {{f:jm_setRoot_1__hO__xCategoryInterface/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setParent_1__hO__xCategoryInterface/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CategoryHierarchy__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CategoryHierarchy}} ¤ {{c:CategoryHierarchy}}
  ◌ J {{f:CategoryHierarchy__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__init_b_3 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CategoryHierarchy__initFields/1}} ¤ JL 2
    JS 9 J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LEVEL/1}} ¤ J {{f:CategoryData__s_getInstance_0/0}} []) ¤ JL 8) ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CategoryHierarchy__uset_level/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:Integer__s_valueOfString_1/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRoot_1__hO__xCategoryInterface/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setParent_1__hO__xCategoryInterface/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__new_b_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CategoryHierarchy__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CategoryHierarchy}} ¤ {{c:CategoryHierarchy}}
  ◌ J {{f:CategoryHierarchy__init_b_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__m_getLevel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CategoryHierarchy__uget_level/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__m_getLevelString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_strOfLong/1}} ¤ J {{f:CategoryHierarchy__uget_level/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__m_setLevel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CategoryHierarchy__uset_level/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CategoryHierarchy__m_setParent_1__pO__xCategoryInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CategoryHierarchy__uset_parentCategoryInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CategoryHierarchy__uset_rootCategoryInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn CategoryHierarchy__m_getRoot_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CategoryHierarchy__uget_rootCategoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CategoryHierarchy__m_getParent_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:CategoryHierarchy__uget_parentCategoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

