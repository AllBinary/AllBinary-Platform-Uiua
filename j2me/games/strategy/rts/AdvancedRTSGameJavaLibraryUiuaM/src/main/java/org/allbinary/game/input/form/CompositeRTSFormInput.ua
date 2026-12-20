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
# jclass CompositeRTSFormInput extends RTSFormInput
# jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
# jglobal CompositeRTSFormInput__sinit 0
# jfn CompositeRTSFormInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CompositeRTSFormInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:CompositeRTSFormInput__sinit}} 1
    ◌ J {{f:RTSFormInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CompositeRTSFormInput__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:RTSFormInput__init_1/2}} JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CompositeRTSFormInput__initFields/1}} ¤ JL 2
    ◌ J {{f:CompositeRTSFormInput__uset_itemIndex/2}} JAL 8 ¤ JL 2
    ◌ J {{f:CompositeRTSFormInput__uset_isPrimaryWaypointCreator/2}} JAL 7 ¤ JL 2
    ◌ J {{f:CompositeRTSFormInput__uset_rtsFormInputArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:WaypointRTSFormInput__new_2/2}} JAL 7 ¤ J {{f:CompositeRTSFormInput__uget_groupInterfaceArray/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:UnitRTSFormInput__new_1/1}} ¤ J {{f:CompositeRTSFormInput__uget_groupInterfaceArray/1}} ¤ JL 2) ˜⊂1 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:CompositeRTSFormInput__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:CompositeRTSFormInput}} ¤ {{c:CompositeRTSFormInput}}
  ◌ J {{f:CompositeRTSFormInput__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
(|2.2
  JLocals 10
  JS 4 JL 3
  ◌ J {{f:RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 5 JL 4
    JS 6 J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:jm_getGeographicMapInterface_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        ◌ J {{f:jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager/2}} JAL 4 ¤ J {{f:jr_aget/2}} JAL 8 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
(|2.2
  JLocals 13
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getCurrentScrollSelectionForm_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_getSelectedIndexForPoint_1__hO__xGPoint/2}} JAL 10 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
        JX
      ) < ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_itemIndex/1}} ¤ JL 2) JL 12
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
        JX
      ) ≥ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_itemIndex/1}} ¤ JL 2) J {{f:jm_getSelectedStickyItemIndex_0/1}} ¤ JL 2
    ) ⨬(Jno|˜= ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JL 7) ≠0 J {{f:jm_isStickyItemSelected_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
(|2.2
  JLocals 14
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 13) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_itemIndex/1}} ¤ JL 2) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_81f0ba434535525d}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 12) ¤ J {{f:jgetf_INDEX_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:CompositeRTSFormInput__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ J {{f:jr_aget/2}} ˜⊂1 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
        JX
      ) < ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_itemIndex/1}} ¤ JL 2) JL 12
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
        JX
      ) ≥ ⊙(J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_itemIndex/1}} ¤ JL 2) J {{f:jm_getSelectedStickyItemIndex_0/1}} ¤ JL 2
    ) ⨬(Jno|˜= ⊙(J {{f:CollidableDestroyableDamageableLayer__s_getNullInstance_0/0}} []) JL 8) ≠0 J {{f:jm_isStickyItemSelected_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR J {{f:jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint/5}} JAL 10 JAL 9 JAL 8 JAL 7 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int/6}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSelectedStickyItemIndex_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_isStickyItemSelected_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isStickyItemSelected_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_setStickyItemSelected_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setStickyItemSelected_1__hZ/2}} JAL 4 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_getSelectedStickyItem_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getSelectedStickyItem_0/1}} ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setSelectedStickyItem_1__hO__xABCustomItem/2}} JAL 4 ¤ J {{f:jr_aget/2}} ˜⊂0 ¤ J {{f:CompositeRTSFormInput__uget_rtsFormInputArray/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_81f0ba434535525d 32 62 32

