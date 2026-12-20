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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass StaticPathGenerator extends Object implements PathGeneratorInterface
# jfield StaticPathGenerator logUtil basicArrayListUtil
# jglobal StaticPathGenerator__sinit 0
# jfn StaticPathGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StaticPathGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:StaticPathGenerator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPathGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StaticPathGenerator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StaticPathGenerator__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPathGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StaticPathGenerator__initFields/1}} ¤ JL 2
    ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []) JAL 2 ¤ {{l:jls_68e5ecab388baa78}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StaticPathGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StaticPathGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StaticPathGenerator}} ¤ {{c:StaticPathGenerator}}
  ◌ J {{f:StaticPathGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StaticPathGenerator__m_init_2__pOI__xAny_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 11
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_getAt_2__hII/3}} ⊂⊙(J {{f:jm_getRow_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getColumn_0/1}} ¤ JL 9) ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 10 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# jfn StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int 5
(|2.2
  JLocals 24
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 12 J {{f:PathCacheFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 13 J {{f:jm_getDataId_0/1}} ¤ J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getOrCreate_1__hO__xInteger/2}} JAL 13 ¤ JL 12
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 14 J {{f:BasicArrayListD__new_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JS 15 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 16 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 17 Ji + ⊙(J {{f:jm_intValue_0/1}} ¤ JL 13) J {{f:jgetf_OFFSET/1}} ¤ J {{f:PathData__s_getInstance_0/0}} []
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 18 J {{f:jm_getOrCreate_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 17 ¤ JL 15) ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 19 J {{f:jm_size_0/1}} ¤ JL 18
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            JS 20 0
            JS 21 0
            JS 22 1
            ⍢(
              ⨬(Jkeep|JS 21 Ji + 1 JL 21) ¬ ≠0 JL 22
              JS 22 0
              ⨬(Jkeep|JBK) ¬ < JLa 19 JL 21
              ⨬(Jkeep|
                JS 20 J {{f:jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList/3}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 21 ¤ JL 18) JAL 16 ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_add_1__hO__xBasicArrayList/2}} JAL 20 ¤ JL 14
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            | JZ
            )
            JCB
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_add_2__hOO__xInteger_BasicArrayList/3}} JAL 14 JAL 13 ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 17 ¤ JL 15) ¤ JL 12
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        ) ˜= ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:StaticPathGenerator__uget_basicArrayListUtil/1}} ¤ JL 2) JL 14
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 11) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xBasicArrayList/2}} JAL 14 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_20bbba9ebbfe9fd5}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:StaticPathGenerator__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JR JL 14
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 23 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 23 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 11) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 11) ¤ J {{f:StaticPathGenerator__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:BasicArrayListD__new_0/0}} []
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
# jlit jls_68e5ecab388baa78 85 115 105 110 103 32 83 116 97 116 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103
# jlit jls_20bbba9ebbfe9fd5 85 115 105 110 103 32 67 97 99 104 101 100 32 80 97 116 104 40 115 41 58 32

