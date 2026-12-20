#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass RTSFormInput extends Object
# jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
# jglobal RTSFormInput__sinit 0
# jfn RTSFormInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSFormInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSFormInput__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RTSFormInput__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSFormInput__uset_groupCommonFactory/2}} ⊂⊙(J {{f:GroupCommonFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSFormInput__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSFormInput__uset_selectedGeographicCellPosition/2}} ⊂⊙(J {{f:SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSFormInput__uset_selectedStickyItem/2}} ⊂⊙(J {{f:ABCustomItem__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__init_1 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSFormInput__initFields/1}} ¤ JL 2
    JS 5 J {{f:jr_alen/1}} ¤ J {{f:RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JAL 6 ¤ J {{f:RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RTSFormInput__uset_groupInterfaceArray/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jgetf_DOWN/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:DirectionFactory__s_getInstance_0/0}} []) ¤ J {{f:RTSFormInput__uget_hashtable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_2__hUA/3}} JAL 4 ⊂⊙(J {{f:jgetf_ID/1}} ¤ J {{f:RTSFormInput__uget_groupCommonFactory/1}} ¤ JL 2) ¤ J {{f:RTSFormInput__uget_hashtable/1}} ¤ JL 2
      JX
    ) ≠ 0 JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RTSFormInput__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RTSFormInput}} ¤ {{c:RTSFormInput}}
  ◌ J {{f:RTSFormInput__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint/3}} JAL 10 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) < 0 JL 11
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getCurrentScrollSelectionForm_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 JL 13
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int/6}} JAL 11 JAL 13 JAL 9 JAL 8 JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_process_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JR 0
  Jret
)
# jend
# jfn RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint/3}} JAL 10 JAL 8 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) < 0 JL 11
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getCurrentScrollSelectionForm_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 12
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ˜= 0 JL 13
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int/6}} JAL 11 JAL 13 JAL 9 JAL 8 JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JR 0
  Jret
)
# jend
# jfn RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a88c50cd97cab755}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGPoint/2}} JAL 6 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dedbd8b2c5c4ecd6}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSFormInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getCurrentScrollSelectionForm_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getSelectedItem_1__hO__xGPoint/2}} JAL 6 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_a88c50cd97cab755}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO__xGPoint/2}} JAL 6 ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dedbd8b2c5c4ecd6}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSFormInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 7 J {{f:jm_getCurrentScrollSelectionForm_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_getSelectedIndexForPoint_1__hO__xGPoint/2}} JAL 6 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 JL 7
  JS 10 J {{f:jm_getLayerInterfaceFactoryInterface_0/1}} ¤ JL 9
  JX
  ⨬(Jkeep|
    JS 11 J {{f:jm_getPoint_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_put_2__hUO/3}} JAL 6 ⊂⊙(J {{f:AllBinaryGameLayerManager__sget_ID/0}} []) ¤ J {{f:RTSFormInput__uget_hashtable/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:jm_getNextInstance_4__hOIII/5}} ⊂⊙(J {{f:jm_getZ_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 11) ⊂⊙(J {{f:jm_getHashtable_0/1}} ¤ JL 2) ¤ JL 10
      ) JZ
    ) ≠ 0 JL 10
  ) JZ
  ⨬(Jkeep|
    JR J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_getSelectedGeographicCellPosition_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSFormInput__uget_selectedGeographicCellPosition/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_13ffcd24de51951e}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ad48c7f61be3e032}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:RTSFormInput__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RTSFormInput__uset_selectedGeographicCellPosition/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_isStickyItemSelected_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSFormInput__uget_stickyItemSelected/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_setStickyItemSelected_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__uset_stickyItemSelected/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RTSFormInput__m_getSelectedStickyItem_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSFormInput__uget_selectedStickyItem/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__uset_selectedStickyItem/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RTSFormInput__m_getSelectedStickyItemIndex_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSFormInput__uget_selectedStickyItemIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSFormInput__m_setSelectedStickyItemIndex_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__uset_selectedStickyItemIndex/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RTSFormInput__m_getHashtable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RTSFormInput__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a88c50cd97cab755 103 101 116 73 116 101 109 65 116
# jlit jls_dedbd8b2c5c4ecd6 80 111 105 110 116 58 32
# jlit jls_13ffcd24de51951e 115 101 116 83 101 108 101 99 116 101 100 71 101 111 103 114 97 112 104 105 99 67 101 108 108 80 111 115 105 116 105 111 110
# jlit jls_ad48c7f61be3e032 83 101 108 101 99 116 101 100 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32

