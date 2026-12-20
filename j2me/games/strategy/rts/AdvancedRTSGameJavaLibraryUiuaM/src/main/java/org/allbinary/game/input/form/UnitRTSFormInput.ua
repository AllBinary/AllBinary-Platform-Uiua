#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.form
# jclass UnitRTSFormInput extends RTSFormInput
# jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
# jglobal UnitRTSFormInput__sinit 0
# jglobal UnitRTSFormInput__sv_DECAL_ID 0
# jfn UnitRTSFormInput__sget_DECAL_ID 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitRTSFormInput__clinit/0}} []
  JR JG {{g:UnitRTSFormInput__sv_DECAL_ID}}
  Jret
)
# jend
# jfn UnitRTSFormInput__sset_DECAL_ID 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitRTSFormInput__clinit/0}} []
  JGS {{g:UnitRTSFormInput__sv_DECAL_ID}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UnitRTSFormInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UnitRTSFormInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:UnitRTSFormInput__sinit}} 1
    ◌ J {{f:RTSFormInput__clinit/0}} []
    JGS {{g:UnitRTSFormInput__sv_DECAL_ID}} J {{f:jm_getAt_1__hI/2}} ˜⊂23 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitRTSFormInput__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn UnitRTSFormInput__init_1 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitRTSFormInput__initFields/1}} ¤ JL 2
    JS 5 J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:BasicColorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitRTSFormInput__uset_noMoneyGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 5) ⊂⊙(J {{f:jgetf_NO_MONEY/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitRTSFormInput__uset_newUnitGameNotificationEvent/2}} ⊂⊙(J {{f:GameNotificationEvent__new_5/5}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 6) ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂2 ¤ JL 5) ⊂⊙(J {{f:jgetf_NEW_UNIT/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUU/3}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} ˜⊂50 ¤ JL 5) ⊂⊙(J {{f:WorkWaypoint__sget_ID/0}} []) ¤ J {{f:jm_getHashtable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitRTSFormInput__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UnitRTSFormInput__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UnitRTSFormInput}} ¤ {{c:UnitRTSFormInput}}
  ◌ J {{f:UnitRTSFormInput__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 JL 4
    JS 6 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:UnitRTSFormInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBasicColorP_1__hU/2}} ⊂⊙(J {{f:jm_getForegroundBasicColor_0/1}} ¤ JL 6) ¤ J {{f:UnitRTSFormInput__uget_newUnitGameNotificationEvent/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
(|2.2
  JLocals 22
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:RTSFormInput__m_process_1__hO__xAllBinaryLayerManager/2}} JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 13 JL 8
    JS 14 J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 13
    JS 15 J {{f:jm_getNextSurroundingGeographicMapCellPosition_0/1}} ¤ JL 14
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hUO/3}} JAL 8 ⊂⊙(J {{f:Layer__sget_ID/0}} []) ¤ J {{f:jm_getHashtable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hOU/3}} ⊂⊙(J {{f:jm_getDecalBasicColor_0/1}} ¤ JL 9) ⊂⊙(J {{f:UnitRTSFormInput__sget_DECAL_ID/0}} []) ¤ J {{f:jm_getHashtable_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 16 J {{f:jm_getPoint_0/1}} ¤ JL 15
      JX
      ⨬(Jkeep|
        JS 17 J {{f:jr_aget/2}} JAL 12 ¤ J {{f:UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 17) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 16) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 16) ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        JS 18 J {{f:jgetf_allBinaryGameLayerManagerP/1}} ¤ JL 17
        JS 19 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 18
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_update_1__hO__xBasicGeographicMap/2}} JAL 19 ¤ J {{f:jgetf_geographicMapCellPositionAreaBase/1}} ¤ JL 17
        JX
      ) JZ
    |
      ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition/4}} JAL 15 JAL 11 JAL 10 ¤ JL 2) JAL 12 ¤ J {{f:UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
      JX
    ) ˜= ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) J {{f:jr_aget/2}} JAL 12 ¤ J {{f:UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 20 J {{f:jm_getMidPoint_0/1}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    JS 21 J {{f:jr_aget/2}} JAL 12 ¤ J {{f:UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setPosition_3__hIII/4}} ⊂⊙(J {{f:jm_getZP_0/1}} ¤ JL 21) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfHeight_0/1}} ¤ JL 21) J {{f:jm_getY_0/1}} ¤ JL 20) ⊂⊙(Ji ˜- ⊙(J {{f:jm_getHalfWidth_0/1}} ¤ JL 21) J {{f:jm_getX_0/1}} ¤ JL 20) ¤ JL 21
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int/6}} JAL 12 JAL 21 JAL 10 JAL 9 JAL 13 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int 6
(|2.2
  JLocals 18
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:jm_getCost_0/1}} ¤ JL 11
  JX
  ⨬(Jkeep|
    JS 14 J {{f:jm_getCapital_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c59c1d5c2577241e}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 11) ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5ca9c623eb577b39}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} JAL 13 ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_21989ec32a29c9d0}} ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getTotalMoney_0/1}} ¤ JL 14) ¤ JL 15
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_57b3670aff2d22f1}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 15) ¤ J {{f:UnitRTSFormInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:ErrorSound__s_getInstance_0/0}} []) ¤ JL 9
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:UnitRTSFormInput__uget_noMoneyGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 9
      ) JZ
    |
      ◌ J {{f:jm_construct_1__hO__xRTSPlayerLayerInterface/2}} JAL 9 ¤ JL 11
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JAL 12 ¤ J {{f:UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:BuildingSound__s_getInstance_0/0}} []) ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_removeMoney_1__hI/2}} JAL 13 ¤ JL 14
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer/3}} JAL 8 JAL 11 ¤ J {{f:AssignWaypointsUtil__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendAt_2__hOI__xRTSLayer_int/3}} ⊂⊙(J {{f:PlayersSingletonFactory__sget_total/0}} []) JAL 11 ¤ JL 10
        JX
      ) JZ
      ⨬(Jkeep|
        JS 16 JL 9
        JS 17 J {{f:jm_getAdvancedPlayerOwnedRTSLayers_0/1}} ¤ JL 16
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_addUnit_1__hO__xRTSLayer/2}} JAL 11 ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_fireEvent_1__hO/2}} ⊂⊙(J {{f:UnitRTSFormInput__uget_newUnitGameNotificationEvent/1}} ¤ JL 2) ¤ J {{f:GameNotificationEventHandler__s_getInstance_0/0}} []
          JX
        ) ˜=0 J {{f:jm_implmentsArtificialIntelligenceCompositeInterface_0/1}} ¤ JL 9
      ) JZ
    ) ≥ ⊙(J {{f:jm_getTotalMoney_0/1}} ¤ JL 14) JL 13
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c59c1d5c2577241e 84 114 121 105 110 103 32 116 111 32 66 117 105 108 100 58 32
# jlit jls_5ca9c623eb577b39 32 102 111 114 58 32 36
# jlit jls_21989ec32a29c9d0 32 119 105 116 104 32
# jlit jls_57b3670aff2d22f1 97 116 116 101 109 112 116 66 117 105 108 100

