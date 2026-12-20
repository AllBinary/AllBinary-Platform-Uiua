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
# jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
# jglobal AnyRandomDropCellPositionGenerator__sinit 0
# jfn AnyRandomDropCellPositionGenerator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AnyRandomDropCellPositionGenerator__sinit}}
  ⨬(Jkeep|
    JGS {{g:AnyRandomDropCellPositionGenerator__sinit}} 1
    ◌ J {{f:BaseDropCellPositionGenerator__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnyRandomDropCellPositionGenerator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AnyRandomDropCellPositionGenerator__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AnyRandomDropCellPositionGenerator__uset_geographicMapInterface/2}} ⊂⊙(J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AnyRandomDropCellPositionGenerator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AnyRandomDropCellPositionGenerator__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AnyRandomDropCellPositionGenerator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AnyRandomDropCellPositionGenerator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AnyRandomDropCellPositionGenerator}} ¤ {{c:AnyRandomDropCellPositionGenerator}}
  ◌ J {{f:AnyRandomDropCellPositionGenerator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
(|2.2
  JLocals 16
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AnyRandomDropCellPositionGenerator__uset_geographicMapInterface/2}} JAL 6 ¤ JL 2
  JS 7 J {{f:jm_getGeographicMapCellPositionFactory_0/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JS 8 J {{f:MyRandomFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 Ji JrImul °⊟₂ ⊂⊙(J {{f:jm_getRows_0/1}} ¤ JL 9) ¤ J {{f:jm_getColumns_0/1}} ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 JL 10
    JS 15 1
    ⍢(
      JS 15 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 14
      ⨬(Jkeep|
        JS 11 J {{f:jm_getAbsoluteNextInt_1__hI/2}} ⊂⊙(J {{f:jm_getColumns_0/1}} ¤ JL 9) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getAbsoluteNextInt_1__hI/2}} ⊂⊙(J {{f:jm_getRows_0/1}} ¤ JL 9) ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jm_getAt_2__hII/3}} JAL 12 JAL 11 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 13 ¤ J {{f:AnyRandomDropCellPositionGenerator__uget_list/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition/2}} JAL 13 ¤ JL 2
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
# jfn AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

