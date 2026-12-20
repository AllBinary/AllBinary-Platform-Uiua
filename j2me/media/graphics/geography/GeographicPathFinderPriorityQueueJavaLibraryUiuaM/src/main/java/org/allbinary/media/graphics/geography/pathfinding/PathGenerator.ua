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
# jclass PathGenerator extends Object implements PathGeneratorInterface
# jglobal PathGenerator__sinit 0
# jglobal PathGenerator__sv_SINGLETON 0
# jfn PathGenerator__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathGenerator__clinit/0}} []
  JR JG {{g:PathGenerator__sv_SINGLETON}}
  Jret
)
# jend
# jfn PathGenerator__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathGenerator__clinit/0}} []
  JGS {{g:PathGenerator__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathGenerator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PathGenerator__sv_SINGLETON}} J {{f:PathGenerator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathGenerator__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PathGenerator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathGenerator__clinit/0}} []
  JR J {{f:PathGenerator__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathGenerator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PathGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PathGenerator}} ¤ {{c:PathGenerator}}
  ◌ J {{f:PathGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PathGenerator__m_init_2__pOI__xAny_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jm_getStartPathFindingNodeList_0/1}} ¤ JL 7
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getEndPathFindingNodeList_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:jm_getPathFinder_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int/4}} JAL 8 JAL 10 JAL 9 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState 5
(|2.2
  JLocals 15
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getStartPathFindingNodeList_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_getEndPathFindingNodeList_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_getPathFinder_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState/5}} JAL 10 JAL 9 JAL 12 JAL 11 ¤ JL 13
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 14
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

