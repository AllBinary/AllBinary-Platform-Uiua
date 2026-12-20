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
# jpackage org.allbinary.game.layer.unit
# jclass CollidableUnitBehavior extends CollidableRTSBehavior
# jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
# jglobal CollidableUnitBehavior__sinit 0
# jfn CollidableUnitBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CollidableUnitBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:CollidableUnitBehavior__sinit}} 1
    ◌ J {{f:CollidableRTSBehavior__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableUnitBehavior__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CollidableUnitBehavior__uset_layerPartialCellPositionsUtil/2}} ⊂⊙(J {{f:LayerPartialCellPositionsUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableUnitBehavior__uset_simpleSteeringVisitor/2}} ⊂⊙(J {{f:SimpleSteeringVisitor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableUnitBehavior__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:CollidableRTSBehavior__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CollidableUnitBehavior__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableUnitBehavior__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:CollidableUnitBehavior__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:CollidableUnitBehavior}} ¤ {{c:CollidableUnitBehavior}}
  ◌ J {{f:CollidableUnitBehavior__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 JL 6
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer/3}} JAL 7 JAL 5 ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:UnitLayer__s_getStaticType_0/0}} []) J {{f:jm_getType_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 12
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JS 8 JL 6
  JS 9 J {{f:jm_getAngleInfoP_0/1}} ¤ J {{f:jm_getRotationAnimationInterface_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getAngleInfoP_0/1}} ¤ J {{f:jm_getRotationAnimationInterface_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 Ji ˜- ⊙(J {{f:jm_getAngle_0/1}} ¤ JL 9) J {{f:jm_getAngle_0/1}} ¤ JL 10
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_getInstanceForKey_2__hOU/3}} ⊂⊙(J {{f:Canvas__sget_RIGHT/0}} []) JAL 7 ¤ J {{f:GameKeyEventFactory__s_getInstance_0/0}} []) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 7
        JX
        ⨬(Jkeep|
          JR 0
        ) JZ
      ) ↥ ⊙(≤ 270 JL 11) ≥ 90 JL 11
    |
      JR 1
    ) ↥ ⊙(> 270 JL 11) < 90 JL 11
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_af57223e36cdc7bf}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3
(|2.2
  JLocals 10
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 6
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hO__xCollidableCompositeLayer/2}} JAL 6 ¤ J {{f:jm_getList_0/1}} ¤ J {{f:CollidableUnitBehavior__uget_simpleSteeringVisitor/1}} ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_contains_1__hO__xCollidableCompositeLayer/2}} JAL 6 ¤ J {{f:jm_getList_0/1}} ¤ J {{f:CollidableUnitBehavior__uget_simpleSteeringVisitor/1}} ¤ JL 2
    ⨬(Jkeep|
      JS 8 JL 5
      JS 9 J {{f:jm_getSteeringVisitorList_0/1}} ¤ J {{f:jm_getUnitWaypointBehavior_0/1}} ¤ JL 8
      JX
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:CollidableUnitBehavior__uget_simpleSteeringVisitor/1}} ¤ JL 2) ¤ JL 9
        JX
      ) ˜=0 J {{f:jm_contains_1__hO/2}} ⊂⊙(J {{f:CollidableUnitBehavior__uget_simpleSteeringVisitor/1}} ¤ JL 2) ¤ JL 9
    ) JZ
  ) ˜= ⊙(J {{f:UnitLayer__s_getStaticType_0/0}} []) J {{f:jm_getType_0/1}} ¤ JL 7
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer 3
(|2.2
  JLocals 18
  JS 5 JL 3
  JS 6 JL 4
  JS 7 JL 5
  JS 8 J {{f:UnitLayer__s_getPartialpositionlist_0/0}} []
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jgetf_allBinaryGameLayerManagerP/1}} ¤ JL 7
    JS 10 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 JL 10
    JS 12 J {{f:DropCellPositionHistory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:TiledLayerUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 15 Ji + 1 J {{f:jm_getWidth_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList/6}} JAL 8 ˜⊂0 ⊂⊙(Ji - JLa 15 0) JAL 5 JAL 11 ¤ J {{f:CollidableUnitBehavior__uget_layerPartialCellPositionsUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 16 Ji - JLa 15 J {{f:jm_getXP_0/1}} ¤ JL 6
          JX
          ⨬(Jkeep|
            JS 17 J {{f:jm_getYP_0/1}} ¤ JL 5
            JX
          ) JZ
          ⨬(Jkeep|
            JS 16 J {{f:jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) JAL 16 JAL 14 ¤ JL 13
            JX
          ) JZ
          ⨬(Jkeep|
            JS 17 J {{f:jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) JAL 17 JAL 14 ¤ JL 13
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) JAL 17 JAL 16 ¤ JL 5
            JX
          ) JZ
        ) ˜=0 J {{f:jm_anyCellPositionWithDrop_1__hO__xBasicArrayList/2}} JAL 8 ¤ JL 12
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList/6}} JAL 8 ˜⊂0 JAL 15 JAL 6 JAL 11 ¤ J {{f:CollidableUnitBehavior__uget_layerPartialCellPositionsUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 16 Ji + JLa 15 J {{f:jm_getXP_0/1}} ¤ JL 6
          JX
          ⨬(Jkeep|
            JS 17 J {{f:jm_getYP_0/1}} ¤ JL 6
            JX
          ) JZ
          ⨬(Jkeep|
            JS 16 J {{f:jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) JAL 16 JAL 14 ¤ JL 13
            JX
          ) JZ
          ⨬(Jkeep|
            JS 17 J {{f:jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) JAL 17 JAL 14 ¤ JL 13
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 6) JAL 17 JAL 16 ¤ JL 6
            JX
          ) JZ
        ) ˜=0 J {{f:jm_anyCellPositionWithDrop_1__hO__xBasicArrayList/2}} JAL 8 ¤ JL 12
      ) JZ
    ) ⨬(Jno|< ⊙(J {{f:jm_getXP_0/1}} ¤ JL 6) J {{f:jm_getX2_0/1}} ¤ JL 5) > ⊙(J {{f:jm_getXP_0/1}} ¤ JL 6) J {{f:jm_getXP_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 15 Ji + 1 J {{f:jm_getHeight_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList/6}} JAL 8 ⊂⊙(Ji - JLa 15 0) ˜⊂0 JAL 5 JAL 11 ¤ J {{f:CollidableUnitBehavior__uget_layerPartialCellPositionsUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 16 J {{f:jm_getXP_0/1}} ¤ JL 5
          JX
          ⨬(Jkeep|
            JS 17 Ji - JLa 15 J {{f:jm_getYP_0/1}} ¤ JL 6
            JX
          ) JZ
          ⨬(Jkeep|
            JS 16 J {{f:jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 5) JAL 16 JAL 14 ¤ JL 13
            JX
          ) JZ
          ⨬(Jkeep|
            JS 17 J {{f:jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) JAL 17 JAL 14 ¤ JL 13
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 5) JAL 17 JAL 16 ¤ JL 5
            JX
          ) JZ
        ) ˜=0 J {{f:jm_anyCellPositionWithDrop_1__hO__xBasicArrayList/2}} JAL 8 ¤ JL 12
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList/6}} JAL 8 JAL 15 ˜⊂0 JAL 6 JAL 11 ¤ J {{f:CollidableUnitBehavior__uget_layerPartialCellPositionsUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 16 J {{f:jm_getXP_0/1}} ¤ JL 6
          JX
          ⨬(Jkeep|
            JS 17 Ji + JLa 15 J {{f:jm_getYP_0/1}} ¤ JL 6
            JX
          ) JZ
          ⨬(Jkeep|
            JS 16 J {{f:jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getWidth_0/1}} ¤ JL 6) JAL 16 JAL 14 ¤ JL 13
            JX
          ) JZ
          ⨬(Jkeep|
            JS 17 J {{f:jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int/4}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 6) JAL 17 JAL 14 ¤ JL 13
            JX
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 6) JAL 17 JAL 16 ¤ JL 6
            JX
          ) JZ
        ) ˜=0 J {{f:jm_anyCellPositionWithDrop_1__hO__xBasicArrayList/2}} JAL 8 ¤ JL 12
      ) JZ
    ) ⨬(Jno|< ⊙(J {{f:jm_getYP_0/1}} ¤ JL 6) J {{f:jm_getY2_0/1}} ¤ JL 5) > ⊙(J {{f:jm_getYP_0/1}} ¤ JL 6) J {{f:jm_getYP_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jclass SimpleSteeringVisitor extends SteeringVisitor
# jfield SimpleSteeringVisitor jouter
# jouter SimpleSteeringVisitor CollidableUnitBehavior
# jglobal SimpleSteeringVisitor__sinit 0
# jfn SimpleSteeringVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SimpleSteeringVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SimpleSteeringVisitor__sinit}} 1
    ◌ J {{f:SteeringVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SimpleSteeringVisitor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SimpleSteeringVisitor__init_1 2
(|2.2
  ⊂[0 0]
  ◌ J {{f:SimpleSteeringVisitor__uset_jouter/2}} JAL 3 ¤ JL 2
  ◌ J {{f:SteeringVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SimpleSteeringVisitor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SimpleSteeringVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:SimpleSteeringVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:SimpleSteeringVisitor}} ¤ {{c:SimpleSteeringVisitor}}
  ◌ J {{f:SimpleSteeringVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn SimpleSteeringVisitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 JL 4
      ⨬(
        Jkeep
      |
        JS 7 J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getList_0/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          JS 8 J {{f:jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer/3}} JAL 7 JAL 6 ¤ J {{f:SimpleSteeringVisitor__uget_jouter/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ⨬(Jkeep|
              JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
            ) JZ
          ) ≠0 JL 8
        ) JZ
        ⨬(Jkeep|
          JR J {{f:jgetf_TRUE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
        ) JZ
      ) > 0 J {{f:jm_size_0/1}} ¤ J {{f:jm_getList_0/1}} ¤ JL 2
      ⨬(Jkeep|
        JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ˜⊂{{l:jls_e246c779473efd5b}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ JL 5
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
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
# jlit jls_af57223e36cdc7bf 69 114 114 111 114
# jlit jls_e246c779473efd5b 118 105 115 105 116

