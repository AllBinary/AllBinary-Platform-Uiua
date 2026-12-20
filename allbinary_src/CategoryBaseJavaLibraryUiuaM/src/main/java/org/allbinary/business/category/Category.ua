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
# jpackage org.allbinary.business.category
# jclass Category extends Object implements CategoryInterface
# jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
# jglobal Category__sinit 0
# jglobal Category__sv_NOT_ROOT 0
# jfn Category__sget_NOT_ROOT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Category__clinit/0}} []
  JR JG {{g:Category__sv_NOT_ROOT}}
  Jret
)
# jend
# jfn Category__sset_NOT_ROOT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Category__clinit/0}} []
  JGS {{g:Category__sv_NOT_ROOT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Category__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Category__sinit}}
  ⨬(Jkeep|
    JGS {{g:Category__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Category__sv_NOT_ROOT}} {{l:jls_4a9050a0e6d69678}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Category__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_childCategoryVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_typeVector/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_PROPERTIES/2}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_CATEGORY/2}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Category__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_c8c3eb826be9c082}} JAL 2 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:Category__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:Category__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_categoryPropertiesInterface/2}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_categoryHierarchyInterface/2}} ⊂⊙(J {{f:CategoryHierarchy__new_2/2}} JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:Category__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:Category}} ¤ {{c:Category}}
  ◌ J {{f:Category__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn Category__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Category__initFields/1}} ¤ JL 2
    ◌ J {{f:Category__uset_categoryPropertiesInterface/2}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_categoryHierarchyInterface/2}} ⊂⊙(J {{f:CategoryHierarchy__new_3/3}} JAL 6 JAL 2 ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:Category__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:Category}} ¤ {{c:Category}}
  ◌ J {{f:Category__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn Category__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Category__initFields/1}} ¤ JL 2
    ◌ J {{f:Category__uset_categoryPropertiesInterface/2}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:Category__uset_categoryHierarchyInterface/2}} ⊂⊙(J {{f:CategoryHierarchy__new_2/2}} JAL 7 ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_log_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:Category__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:Category}} ¤ {{c:Category}}
  ◌ J {{f:Category__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn Category__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getKey_0/1}} ¤ J {{f:Category__uget_categoryPropertiesInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_getRootFilePath_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:Category__uget_NOT_ROOT/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getRoot_0/1}} ¤ J {{f:Category__uget_categoryHierarchyInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:jm_getProperties_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 3 J {{f:jm_getRootFilePath_0/1}} ¤ JL 5
        JX
      ) JZ
    ) ≠0 J {{f:jm_isRoot_0/1}} ¤ J {{f:jm_getProperties_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_getFilePath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jm_getFileName_0/1}} ¤ J {{f:jm_getProperties_0/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getPath_1__hO/2}} ⊂⊙(J {{f:jm_getHierarchy_0/1}} ¤ JL 2) ¤ J {{f:jm_getProperties_0/1}} ¤ JL 2) ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_getRootFilePath_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_getWebAppPath_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getRoot_0/1}} ¤ J {{f:Category__uget_categoryHierarchyInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_getWebAppPath_0/1}} ¤ J {{f:jm_getProperties_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_getPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getPath_1__hO/2}} ⊂⊙(J {{f:Category__uget_categoryHierarchyInterface/1}} ¤ JL 2) ¤ J {{f:Category__uget_categoryPropertiesInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:Category__uget_PROPERTIES/1}} ¤ JL 2) ¤ J {{f:Category__uget_typeVector/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:jm_add_1__hO__xCategoryPropertiesInterface/2}} JAL 4 ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_addChild_1__pO__xCategoryInterface 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:jm_removeDuplicateChild_1__hO__xCategoryInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_30c18f874cdf21f4}} JAL 2 ˜⊂{{l:jls_0c7af7078d2e2782}} ¤ J {{f:Category__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getHierarchy_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setParent_1__hO/2}} JAL 2 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setRoot_1__hU/2}} ⊂⊙(J {{f:jm_getRoot_0/1}} ¤ J {{f:jm_getHierarchy_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setHierarchy_1__hO__xCategoryHierarchyInterface/2}} JAL 5 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:Category__uget_CATEGORY/1}} ¤ JL 2) ¤ J {{f:Category__uget_typeVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_add_1__hO__xCategoryInterface/2}} JAL 4 ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_getChildNodes_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_removeChild_1__pO__xCategoryInterface 2
(|2.2
  JLocals 12
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jm_size_0/1}} ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 11 JL 10
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hO__xCategoryInterface/2}} JAL 11 ¤ JL 5
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                JS 6 1
              ) JZ
            ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:jm_getProperties_0/1}} ¤ JL 4) ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jm_getProperties_0/1}} ¤ JL 11
          ) JZ
        ) ˜= ⊙(J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:Category__uget_typeVector/1}} ¤ JL 2) J {{f:Category__uget_CATEGORY/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removal_1__hO__xBasicArrayList/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_removal_1__pO__xBasicArrayList 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_indexOf_1__hO__xAny/2}} JAL 8 ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeAt_1/2}} JAL 9 ¤ J {{f:Category__uget_typeVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeAt_1/2}} JAL 9 ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_removeDuplicateChild_1__pO__xCategoryInterface 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 J {{f:jm_size_0/1}} ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            JS 12 JL 10
            JS 11 J {{f:jm_getProperties_0/1}} ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_add_1__hO__xCategoryInterface/2}} JAL 12 ¤ JL 5
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ⨬(Jkeep|
                  JS 6 1
                  JBK
                ) JZ
              ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 11) ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jm_getProperties_0/1}} ¤ JL 4
            ) JZ
          ) ˜= ⊙(J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:Category__uget_typeVector/1}} ¤ JL 2) J {{f:Category__uget_CATEGORY/1}} ¤ JL 2
        |
          JS 11 JL 10
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_add_1__hO__xCategoryPropertiesInterface/2}} JAL 11 ¤ JL 5
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JS 6 1
              JBK
            ) JZ
          ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ JL 11) ¤ J {{f:jm_getValue_0/1}} ¤ J {{f:jm_getProperties_0/1}} ¤ JL 4
        ) ˜= ⊙(J {{f:jm_get_1__hI/2}} JAL 8 ¤ J {{f:Category__uget_typeVector/1}} ¤ JL 2) J {{f:Category__uget_PROPERTIES/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_removal_1__hO__xBasicArrayList/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_isLeaf_0 1
(|2.2
  ⊂[0 0]
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_aeee1f6fdfae001e}}
    JX
  ) ˜= 0 J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ˜= 0 J {{f:jm_size_0/1}} ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_getProperties_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Category__uget_categoryPropertiesInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_setProperties_1__pO__xCategoryPropertiesInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Category__uset_categoryPropertiesInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Category__m_getHierarchy_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Category__uget_categoryHierarchyInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Category__uset_categoryHierarchyInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn Category__m_isValid_0 1
(|2.2
  JLocals 9
  ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ J {{f:Category__uget_categoryPropertiesInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JS 3 J {{f:jm_size_0/1}} ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          ⨬(
            Jkeep
          |
            JS 8 JL 6
            ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ JL 8
          ) ˜= ⊙(J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:Category__uget_typeVector/1}} ¤ JL 2) J {{f:Category__uget_CATEGORY/1}} ¤ JL 2
        |
          JS 7 JL 6
          ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_isValid_0/1}} ¤ JL 7
        ) ˜= ⊙(J {{f:jm_get_1__hI/2}} JAL 4 ¤ J {{f:Category__uget_typeVector/1}} ¤ JL 2) J {{f:Category__uget_PROPERTIES/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_toValidationInfoDoc_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_toValidationInfoNode_1__pO__xDocument 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_toHashMap_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_toHashMap_0/1}} ¤ J {{f:Category__uget_categoryPropertiesInterface/1}} ¤ JL 2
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
# jfn Category__m_toVector_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_toVector_0/1}} ¤ J {{f:Category__uget_categoryPropertiesInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:Category__uget_childCategoryVector/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Category__m_log_0 1
(|2.2
  JLocals 4
  ⨬(
    Jkeep
  |
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c0fefc1a58b9a63d}} ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getValue_0/1}} ¤ J {{f:Category__uget_categoryPropertiesInterface/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_71a998f0c52dca7b}} ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getPath_0/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_43e1a229d0f4a639}} ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getFilePath_0/1}} ¤ JL 2) ¤ JL 3
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_475e6636f03757e3}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ J {{f:Category__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_CATEGORY/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_4a9050a0e6d69678 84 104 105 115 32 105 115 32 110 111 116 32 116 104 101 32 114 111 111 116 32 115 111 32 105 116 32 104 97 115 32 110 111 32 102 105 108 101 32 112 97 116 104 46
# jlit jls_c8c3eb826be9c082 67 97 116 101 103 111 114 121 40 67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41
# jlit jls_30c18f874cdf21f4 97 100 100 67 104 105 108 100
# jlit jls_0c7af7078d2e2782 97 100 100 105 110 103
# jlit jls_aeee1f6fdfae001e 67 97 116 101 103 111 114 121 32 69 114 114 111 114
# jlit jls_c0fefc1a58b9a63d 67 97 116 101 103 111 114 121 32 78 97 109 101 58 32
# jlit jls_71a998f0c52dca7b 10 80 97 116 104 32 61 32
# jlit jls_43e1a229d0f4a639 10 70 105 108 101 32 80 97 116 104 58 32
# jlit jls_475e6636f03757e3 108 111 103 40 41

