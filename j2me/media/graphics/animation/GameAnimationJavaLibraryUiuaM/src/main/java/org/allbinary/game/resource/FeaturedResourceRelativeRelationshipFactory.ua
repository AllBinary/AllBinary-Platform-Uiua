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
# jpackage org.allbinary.game.resource
# jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
# jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
# jglobal FeaturedResourceRelativeRelationshipFactory__sinit 0
# jglobal FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE 0
# jfn FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedResourceRelativeRelationshipFactory__clinit/0}} []
  JR JG {{g:FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE}}
  Jret
)
# jend
# jfn FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedResourceRelativeRelationshipFactory__clinit/0}} []
  JGS {{g:FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FeaturedResourceRelativeRelationshipFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FeaturedResourceRelativeRelationshipFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:FeaturedResourceRelativeRelationshipFactory__sinit}} 1
    ◌ J {{f:FeaturedResourceFactory__clinit/0}} []
    JGS {{g:FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE}} J {{f:FeaturedResourceRelativeRelationshipFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceRelativeRelationshipFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceRelativeRelationshipFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedResourceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:FeaturedResourceRelativeRelationshipFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceRelativeRelationshipFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FeaturedResourceRelativeRelationshipFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FeaturedResourceRelativeRelationshipFactory}} ¤ {{c:FeaturedResourceRelativeRelationshipFactory}}
  ◌ J {{f:FeaturedResourceRelativeRelationshipFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FeaturedResourceRelativeRelationshipFactory__clinit/0}} []
  JR J {{f:FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getList_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 12 J {{f:jm_getResourceRelativeRelationshipList_1__hS/2}} JAL 5 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(Jkeep|JR J {{f:jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer/3}} JAL 6 JAL 12 ¤ JL 2) ≠ ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil/1}} ¤ JL 2) JL 12
          ) JZ
        ) ≠0 J {{f:jm_isFeature_0/1}} ¤ JL 11
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_da5f35821bdf37e5}} ¤ J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:PointFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 0
    JS 11 1
    ⍢(
      ⨬(Jkeep|JS 10 Ji + 1 JL 10) ¬ ≠0 JL 11
      JS 11 0
      ⨬(Jkeep|JBK) ¬ < JLa 9 JL 10
      ⨬(Jkeep|
        JS 12 J {{f:jr_aget/2}} JAL 10 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xRelativeLayerRelationship/2}} ⊂⊙(J {{f:RelativeLayerRelationship__new_3/3}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_createXY_2__hII/3}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 12) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 12) ¤ JL 7) ¤ JL 6) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_da5f35821bdf37e5 78 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32

