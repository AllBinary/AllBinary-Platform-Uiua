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
# jclass AssignWaypointsUtil extends Object
# jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
# jglobal AssignWaypointsUtil__sinit 0
# jglobal AssignWaypointsUtil__sv_instance 0
# jfn AssignWaypointsUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AssignWaypointsUtil__clinit/0}} []
  JR JG {{g:AssignWaypointsUtil__sv_instance}}
  Jret
)
# jend
# jfn AssignWaypointsUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AssignWaypointsUtil__clinit/0}} []
  JGS {{g:AssignWaypointsUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AssignWaypointsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AssignWaypointsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AssignWaypointsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AssignWaypointsUtil__sv_instance}} J {{f:AssignWaypointsUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AssignWaypointsUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AssignWaypointsUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AssignWaypointsUtil__uset_WAYPOINT_EVENT/2}} ⊂⊙(J {{f:RTSLayerEvent__new_1/1}} ¤ J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AssignWaypointsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AssignWaypointsUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AssignWaypointsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AssignWaypointsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AssignWaypointsUtil}} ¤ {{c:AssignWaypointsUtil}}
  ◌ J {{f:AssignWaypointsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AssignWaypointsUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AssignWaypointsUtil__clinit/0}} []
  JR J {{f:AssignWaypointsUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:jm_getOwnedWaypointList_0/1}} ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 6
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 7
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 9 Ji - 1 JL 9) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JL 9
        ⨬(Jkeep|
          JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_setRtsLayer_1__hO__xRTSLayer/2}} JAL 11 ¤ J {{f:AssignWaypointsUtil__uget_WAYPOINT_EVENT/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_onWaypointEvent_1__hO/2}} ⊂⊙(J {{f:AssignWaypointsUtil__uget_WAYPOINT_EVENT/1}} ¤ JL 2) ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_getWaypointLayer_0/1}} ¤ J {{f:PrimaryWaypointHelper__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_setRtsLayer_1__hO__xPathFindingLayerInterface/2}} JAL 12 ¤ J {{f:AssignWaypointsUtil__uget_WAYPOINT_EVENT/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_onWaypointEvent_1__hO/2}} ⊂⊙(J {{f:AssignWaypointsUtil__uget_WAYPOINT_EVENT/1}} ¤ JL 2) ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≠ ⊙(J {{f:NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER/0}} []) JL 12
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_88086a3f729e44aa}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:AssignWaypointsUtil__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# jlit jls_88086a3f729e44aa 115 101 116

