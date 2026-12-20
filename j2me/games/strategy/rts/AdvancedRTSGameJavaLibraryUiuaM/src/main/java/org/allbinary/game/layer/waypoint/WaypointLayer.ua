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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointLayer extends AdvancedRTSGameLayer
# jglobal WaypointLayer__sinit 0
# jfn WaypointLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WaypointLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:WaypointLayer__sinit}} 1
    ◌ J {{f:AdvancedRTSGameLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WaypointLayer__init_10 11
(|2.2
  JLocals 23
  JS 13 JL 3
  JS 14 JL 4
  JS 15 JL 5
  JS 16 JL 6
  JS 17 JL 7
  JS 18 JL 8
  JS 19 JL 9
  JS 20 JL 10
  JS 21 JL 11
  JS 22 JL 12
  ◌ J {{f:AdvancedRTSGameLayer__init_18/19}} ⊂⊙(J {{f:TileLayerPositionIntoViewPosition__new_0/0}} []) JAL 22 JAL 21 JAL 20 JAL 19 JAL 18 JAL 18 JAL 18 JAL 18 JAL 18 ⊂⊙(J {{f:NullRTSFormInputFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:Health__new_1/1}} ¤ 1000) JAL 17 JAL 16 JAL 15 ⊂⊙(J {{f:AdvancedRTSProperties__s_createProperties_0/0}} []) JAL 14 JAL 13 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WaypointLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior/2}} ⊂⊙(J {{f:CollidableWaypointBehavior__new_1/1}} ¤ 1) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setWaypoint_1__hO__xWaypoint/2}} ⊂⊙(J {{f:Waypoint__new_2/2}} ⊂⊙(J {{f:AttackSound__s_getInstance_0/0}} []) ¤ JL 2) ¤ J {{f:jm_getWaypointBehavior_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setAnimationInterface_1__hU/2}} ⊂⊙(J {{f:WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointLayer__new_10 10
(|2.2
  JLocals 13
  ◌ J {{f:WaypointLayer__clinit/0}} []
  JS 12 JnewL ˜⊂{{s:WaypointLayer}} ¤ {{c:WaypointLayer}}
  ◌ J {{f:WaypointLayer__init_10/11}} JAL 11 JAL 10 JAL 9 JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 12
  JX
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  Jret
)
# jend
# jfn WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:WaypointLayer__uset_percentCompleteP/2}} ˜⊂100 ¤ JL 2
  ◌ J {{f:jm_initVisibility_1__hO__xRTSPlayerLayerInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:AdvancedRTSGameLayer__m_paint_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) ≠0 J {{f:jm_isVisible_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_nextFrame_0/1}} ¤ J {{f:WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_7aa250d1cde0b946}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:WaypointLayer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:WaypointLayer__uget_logUtil/1}} ¤ JL 2
    JX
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
# jfn WaypointLayer__m_damage_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend
# jfn WaypointLayer__m_getDamage_1__pI 2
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
# jfn WaypointLayer__m_setDestroyed_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AdvancedRTSGameLayer__m_setDestroyed_1__hZ/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeLayer_1__hO/2}} JAL 2 ¤ J {{f:WaypointCellPositionHistory__s_getInstance_0/0}} []
      JX
    ) ≠0 J {{f:jm_isDestroyed_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointLayer__m_getType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WaypointLayer__s_getStaticType_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointLayer__s_getStaticType_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WaypointLayer__clinit/0}} []
  JR 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WaypointLayer__m_isSelfUpgradeable_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_7aa250d1cde0b946 112 114 111 99 101 115 115 84 105 99 107

