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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
# jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
# jglobal BasePathFinderGraphVisitor__sinit 0
# jfn BasePathFinderGraphVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasePathFinderGraphVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasePathFinderGraphVisitor__sinit}} 1
    ◌ J {{f:PathFinderGraphVisitorBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:PathFinderGraphVisitorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasePathFinderGraphVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:BasePathFinderGraphVisitor__uset_geographicMapInterface/2}} JAL 7 ¤ JL 2
    ◌ J {{f:BasePathFinderGraphVisitor__uset_edgeMinimum/2}} JAL 8 ¤ JL 2
    ◌ J {{f:BasePathFinderGraphVisitor__uset_minPathWeight/2}} JAL 9 ¤ JL 2
    ◌ J {{f:BasePathFinderGraphVisitor__uset_maxPathWeight/2}} JAL 10 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:BasePathFinderGraphVisitor__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:BasePathFinderGraphVisitor}} ¤ {{c:BasePathFinderGraphVisitor}}
  ◌ J {{f:BasePathFinderGraphVisitor__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 0
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 0
  JS 10 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 6
  JS 11 1
  ⍢(
    ⨬(Jkeep|JS 10 Ji - 1 JL 10) ¬ ≠0 JL 11
    JS 11 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 10
    ⨬(Jkeep|
      JS 9 J {{f:jm_get_1__hI/2}} JAL 10 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_remove_1__hU/2}} ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 9) ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addAt_2__hIU/3}} ⊂⊙(J {{f:jgetf_geographicMapCellPosition/1}} ¤ JL 9) ˜⊂0 ¤ JL 8
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasePathFinderGraphVisitor__m_isValid_1__pO__xAny 2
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
# jfn BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

