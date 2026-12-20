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
# jpackage org.allbinary.game.layer.item
# jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
# jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
# jglobal LayerInterfaceFactoryImageItem__sinit 0
# jfn LayerInterfaceFactoryImageItem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerInterfaceFactoryImageItem__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerInterfaceFactoryImageItem__sinit}} 1
    ◌ J {{f:ABCustomImageItem__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactoryImageItem__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LayerInterfaceFactoryImageItem__init_7 8
(|2.2
  JLocals 17
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  ◌ J {{f:ABCustomImageItem__init_6/7}} ˜⊂0 JAL 14 JAL 13 JAL 12 JAL 11 JAL 10 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerInterfaceFactoryImageItem__initFields/1}} ¤ JL 2
    ◌ J {{f:LayerInterfaceFactoryImageItem__uset_animationArray/2}} JAL 15 ¤ JL 2
    ◌ J {{f:LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface/2}} JAL 16 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactoryImageItem__new_7 7
(|2.2
  JLocals 10
  ◌ J {{f:LayerInterfaceFactoryImageItem__clinit/0}} []
  JS 9 JnewL ˜⊂{{s:LayerInterfaceFactoryImageItem}} ¤ {{c:LayerInterfaceFactoryImageItem}}
  ◌ J {{f:LayerInterfaceFactoryImageItem__init_7/8}} JAL 8 JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 9
  JX
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int 4
(|2.2
  JLocals 11
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 9 J {{f:jr_alen/1}} ¤ J {{f:LayerInterfaceFactoryImageItem__uget_animationArray/1}} ¤ JL 2
    JS 10 1
    ⍢(
      JS 10 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 9
      ⨬(Jkeep|
        ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:jr_aget/2}} JAL 9 ¤ J {{f:LayerInterfaceFactoryImageItem__uget_animationArray/1}} ¤ JL 2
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

