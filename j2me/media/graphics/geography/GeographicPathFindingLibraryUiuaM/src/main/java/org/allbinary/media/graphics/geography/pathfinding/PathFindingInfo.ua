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
# jclass PathFindingInfo extends Object implements PathFindingInfoInterface
# jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
# jglobal PathFindingInfo__sinit 0
# jglobal PathFindingInfo__sv_NULL_PATH_FINDING_INFO 0
# jfn PathFindingInfo__sget_NULL_PATH_FINDING_INFO 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfo__clinit/0}} []
  JR JG {{g:PathFindingInfo__sv_NULL_PATH_FINDING_INFO}}
  Jret
)
# jend
# jfn PathFindingInfo__sset_NULL_PATH_FINDING_INFO 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfo__clinit/0}} []
  JGS {{g:PathFindingInfo__sv_NULL_PATH_FINDING_INFO}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathFindingInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFindingInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFindingInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PathFindingInfo__sv_NULL_PATH_FINDING_INFO}} J {{f:PathFindingInfo__new_3/3}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ J {{f:PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingInfo__uset_pathFinder/2}} ⊂⊙(J {{f:GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface/2}} JAL 6 ¤ JL 2
    ◌ J {{f:PathFindingInfo__uset_startPathFindingNodeList/2}} JAL 7 ¤ JL 2
    ◌ J {{f:PathFindingInfo__uset_endPathFindingNodeList/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:PathFindingInfo__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:PathFindingInfo}} ¤ {{c:PathFindingInfo}}
  ◌ J {{f:PathFindingInfo__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__m_getStartPathFindingNodeList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PathFindingInfo__uget_startPathFindingNodeList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__m_getEndPathFindingNodeList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PathFindingInfo__uget_endPathFindingNodeList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__m_getPathFinder_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PathFindingInfo__uget_pathFinder/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xPathFindingNode/2}} JAL 4 ¤ J {{f:PathFindingInfo__uget_startPathFindingNodeList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xPathFindingNode/2}} JAL 4 ¤ J {{f:PathFindingInfo__uget_endPathFindingNodeList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PathFindingInfo__uset_pathFinder/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

