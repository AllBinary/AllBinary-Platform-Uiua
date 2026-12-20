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
# jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
# jglobal PathFinderGraphHackVisitorFactory__sinit 0
# jfn PathFinderGraphHackVisitorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFinderGraphHackVisitorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFinderGraphHackVisitorFactory__sinit}} 1
    ◌ J {{f:PathFinderGraphVisitorFactoryBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PathFinderGraphHackVisitorFactory__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:PathFinderGraphVisitorFactoryBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFinderGraphHackVisitorFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:PathFinderGraphHackVisitorFactory__uset_edgeMinimum/2}} JAL 6 ¤ JL 2
    ◌ J {{f:PathFinderGraphHackVisitorFactory__uset_minPathWeight/2}} JAL 7 ¤ JL 2
    ◌ J {{f:PathFinderGraphHackVisitorFactory__uset_maxPathWeight/2}} JAL 8 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitorFactory__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:PathFinderGraphHackVisitorFactory__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:PathFinderGraphHackVisitorFactory}} ¤ {{c:PathFinderGraphHackVisitorFactory}}
  ◌ J {{f:PathFinderGraphHackVisitorFactory__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:PathFinderGraphHackVisitor__new_4/4}} ⊂⊙(J {{f:PathFinderGraphHackVisitorFactory__uget_maxPathWeight/1}} ¤ JL 2) ⊂⊙(J {{f:PathFinderGraphHackVisitorFactory__uget_minPathWeight/1}} ¤ JL 2) ⊂⊙(J {{f:PathFinderGraphHackVisitorFactory__uget_edgeMinimum/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

