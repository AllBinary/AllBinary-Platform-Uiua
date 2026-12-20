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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventUtil extends Object
# jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
# jglobal GeographicMapCellPositionEventUtil__sinit 0
# jfn GeographicMapCellPositionEventUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellPositionEventUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellPositionEventUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler/2}} ⊂⊙(J {{f:GeographicMapCellPositionEventHandler__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventUtil__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPositionEventUtil__initFields/1}} ¤ JL 2
    ◌ J {{f:GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent/2}} ⊂⊙(J {{f:GeographicMapCellPositionEvent__new_2/2}} ⊂⊙(J {{f:jgetf_NONE/1}} ¤ J {{f:CellPositionFactory__s_getInstance_0/0}} []) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventUtil__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GeographicMapCellPositionEventUtil__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GeographicMapCellPositionEventUtil}} ¤ {{c:GeographicMapCellPositionEventUtil}}
  ◌ J {{f:GeographicMapCellPositionEventUtil__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setGeographicMapCellPosition_1__hU/2}} ⊂⊙(J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ JL 4) ¤ J {{f:GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent/1}} ¤ JL 2) ¤ J {{f:GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setGeographicMapCellPosition_1__hU/2}} ⊂⊙(J {{f:jm_getCurrentGeographicMapCellPosition_0/1}} ¤ JL 4) ¤ J {{f:GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_fireRemoveEvent_1__hO/2}} ⊂⊙(J {{f:GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent/1}} ¤ JL 2) ¤ J {{f:GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

