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
# jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
# jfield UnitItemArrayFactory commonSeps basicColor resources
# jglobal UnitItemArrayFactory__sinit 0
# jglobal UnitItemArrayFactory__sv_ITEMS 0
# jfn UnitItemArrayFactory__sget_ITEMS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitItemArrayFactory__clinit/0}} []
  JR JG {{g:UnitItemArrayFactory__sv_ITEMS}}
  Jret
)
# jend
# jfn UnitItemArrayFactory__sset_ITEMS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitItemArrayFactory__clinit/0}} []
  JGS {{g:UnitItemArrayFactory__sv_ITEMS}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UnitItemArrayFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UnitItemArrayFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:UnitItemArrayFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UnitItemArrayFactory__sv_ITEMS}} J {{f:jgetf_CUSTOM_ITEM_ARRAY/1}} ¤ J {{f:CustomItemUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitItemArrayFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitItemArrayFactory__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitItemArrayFactory__uset_basicColor/2}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitItemArrayFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitItemArrayFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:UnitItemArrayFactory__uset_resources/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitItemArrayFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:UnitItemArrayFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:UnitItemArrayFactory}} ¤ {{c:UnitItemArrayFactory}}
  ◌ J {{f:UnitItemArrayFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jgetf_NAME/1}} ¤ JL 5
  JS 8 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:UnitItemArrayFactory__uget_commonSeps/1}} ¤ JL 2) ¤ JL 7
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:jm_substring_1__hI/2}} JAL 8 ¤ JL 7
      JX
    ) ≥ 0 JL 8
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface/4}} JAL 6 JAL 7 JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:GameFeatureImageCacheFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 J {{f:jm_getWithKey_1__hS/2}} ⊂⊙(J {{f:jgetf_RESOURCE_ICON/1}} ¤ JL 6) ¤ JL 9
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:LayerInterfaceFactoryImageItem__new_7/7}} JAL 8 ⊂⊙(JrArrayOfL ¤ J {{f:RTSLayerTextAnimation__new_2/2}} JAL 10 ¤ J {{f:jgetf_DRAGGABLE/1}} ¤ J {{f:RTSGameStrings__s_getInstance_0/0}} []) ⊂⊙(J {{f:UnitItemArrayFactory__uget_basicColor/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 6) ⊂⊙(J {{f:LcduiImageItem__sget_LAYOUT_DEFAULT/0}} []) JAL 10 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitItemArrayFactory__m_getItems_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitItemArrayFactory__sget_ITEMS/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitItemArrayFactory__m_getResources_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:UnitItemArrayFactory__uget_resources/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:UnitItemArrayFactory__uget_resources/1}} ¤ JL 2
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      ⨬(Jkeep|JR JL 5) ˜= JLa 4 J {{f:jr_aget/2}} JAL 5 ¤ J {{f:UnitItemArrayFactory__uget_resources/1}} ¤ JL 2
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR ¯1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

