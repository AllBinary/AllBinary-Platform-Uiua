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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass DropCellPositionHistory extends Object
# jfield DropCellPositionHistory cellPositionFactory positionList layerList
# jglobal DropCellPositionHistory__sinit 0
# jglobal DropCellPositionHistory__sv_SINGLETON 0
# jfn DropCellPositionHistory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropCellPositionHistory__clinit/0}} []
  JR JG {{g:DropCellPositionHistory__sv_SINGLETON}}
  Jret
)
# jend
# jfn DropCellPositionHistory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropCellPositionHistory__clinit/0}} []
  JGS {{g:DropCellPositionHistory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn DropCellPositionHistory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DropCellPositionHistory__sinit}}
  ⨬(Jkeep|
    JGS {{g:DropCellPositionHistory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:DropCellPositionHistory__sv_SINGLETON}} J {{f:DropCellPositionHistory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropCellPositionHistory__uset_cellPositionFactory/2}} ⊂⊙(J {{f:CellPositionFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DropCellPositionHistory__uset_positionList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DropCellPositionHistory__uset_layerList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DropCellPositionHistory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DropCellPositionHistory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DropCellPositionHistory}} ¤ {{c:DropCellPositionHistory}}
  ◌ J {{f:DropCellPositionHistory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:DropCellPositionHistory__clinit/0}} []
  JR J {{f:DropCellPositionHistory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_add_1__hO__xCellPosition/2}} JAL 5 ¤ J {{f:DropCellPositionHistory__uget_positionList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xAllBinaryLayer/2}} JAL 6 ¤ J {{f:DropCellPositionHistory__uget_layerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 5
  JS 8 1
  ⍢(
    ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
    JS 8 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 7
    ⨬(Jkeep|
      ◌ J {{f:jm_add_2__hOO__xCellPosition_AllBinaryLayer/3}} JAL 6 ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_remove_1__pO__xCellPosition 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_indexOf_1__hO__xCellPosition/2}} JAL 4 ¤ J {{f:DropCellPositionHistory__uget_positionList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_removeAt_1__hI/2}} JAL 5 ¤ J {{f:DropCellPositionHistory__uget_positionList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_removeAt_1__hI/2}} JAL 5 ¤ J {{f:DropCellPositionHistory__uget_layerList/1}} ¤ JL 2
        JX
      ) JZ
    ) ≥ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 0
  ⍢(
    JS 5 J {{f:jm_indexOf_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:DropCellPositionHistory__uget_layerList/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_removeAt_1__hI/2}} JAL 5 ¤ J {{f:DropCellPositionHistory__uget_positionList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_removeAt_1__hI/2}} JAL 5 ¤ J {{f:DropCellPositionHistory__uget_layerList/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ≥ 0 JL 5
    ) JZ
  | ⨬(≠ ¯1 JL 5|Jno) JNZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:DropCellPositionHistory__uget_positionList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:DropCellPositionHistory__uget_layerList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_contains_1__hO__xCellPosition/2}} JAL 4 ¤ J {{f:DropCellPositionHistory__uget_positionList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isCellPositionWithDrop_1__hO__xCellPosition/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 5 ¤ JL 4) ¤ JL 2
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 0
  JS 6 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
  JS 7 1
  ⍢(
    ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
    JS 7 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
    ⨬(Jkeep|
      JS 5 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR JL 5) ≠0 J {{f:jm_isCellPositionWithDrop_1__hO__xCellPosition/2}} JAL 5 ¤ JL 2
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jgetf_NONE/1}} ¤ J {{f:DropCellPositionHistory__uget_cellPositionFactory/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_indexOf_1__hO__xCellPosition/2}} JAL 4 ¤ J {{f:DropCellPositionHistory__uget_positionList/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(JR J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []|JR J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:DropCellPositionHistory__uget_layerList/1}} ¤ JL 2) ≥ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

