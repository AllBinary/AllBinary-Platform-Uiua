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
# jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
# jglobal SimplePathFinderGraphVisitorFactory__sinit 0
# jfn SimplePathFinderGraphVisitorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimplePathFinderGraphVisitorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimplePathFinderGraphVisitorFactory__sinit}} 1
    ◌ J {{f:PathFinderGraphVisitorFactoryBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimplePathFinderGraphVisitorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SimplePathFinderGraphVisitorFactory__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:PathFinderGraphVisitorFactoryBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SimplePathFinderGraphVisitorFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:SimplePathFinderGraphVisitorFactory__uset_edgeMinimum/2}} JAL 6 ¤ JL 2
    ◌ J {{f:SimplePathFinderGraphVisitorFactory__uset_minPathWeight/2}} JAL 7 ¤ JL 2
    ◌ J {{f:SimplePathFinderGraphVisitorFactory__uset_maxPathWeight/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimplePathFinderGraphVisitorFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:SimplePathFinderGraphVisitorFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:SimplePathFinderGraphVisitorFactory}} ¤ {{c:SimplePathFinderGraphVisitorFactory}}
  ◌ J {{f:SimplePathFinderGraphVisitorFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:BasePathFinderGraphVisitor__new_4/4}} ⊂⊙(J {{f:SimplePathFinderGraphVisitorFactory__uget_maxPathWeight/1}} ¤ JL 2) ⊂⊙(J {{f:SimplePathFinderGraphVisitorFactory__uget_minPathWeight/1}} ¤ JL 2) ⊂⊙(J {{f:SimplePathFinderGraphVisitorFactory__uget_edgeMinimum/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

