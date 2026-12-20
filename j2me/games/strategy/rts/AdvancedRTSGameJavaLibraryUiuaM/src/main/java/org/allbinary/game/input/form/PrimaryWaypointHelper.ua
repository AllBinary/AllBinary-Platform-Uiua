#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass PrimaryWaypointHelper extends Object
# jfield PrimaryWaypointHelper waypointLayer
# jglobal PrimaryWaypointHelper__sinit 0
# jglobal PrimaryWaypointHelper__sv_instance 0
# jfn PrimaryWaypointHelper__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimaryWaypointHelper__clinit/0}} []
  JR JG {{g:PrimaryWaypointHelper__sv_instance}}
  Jret
)
# jend
# jfn PrimaryWaypointHelper__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimaryWaypointHelper__clinit/0}} []
  JGS {{g:PrimaryWaypointHelper__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PrimaryWaypointHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PrimaryWaypointHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:PrimaryWaypointHelper__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PrimaryWaypointHelper__sv_instance}} J {{f:PrimaryWaypointHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimaryWaypointHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimaryWaypointHelper__uset_waypointLayer/2}} ⊂⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimaryWaypointHelper__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PrimaryWaypointHelper__clinit/0}} []
  JR J {{f:PrimaryWaypointHelper__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimaryWaypointHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PrimaryWaypointHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimaryWaypointHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PrimaryWaypointHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PrimaryWaypointHelper}} ¤ {{c:PrimaryWaypointHelper}}
  ◌ J {{f:PrimaryWaypointHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PrimaryWaypointHelper__m_getWaypointLayer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PrimaryWaypointHelper__uget_waypointLayer/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:PrimaryWaypointHelper__uset_waypointLayer/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

