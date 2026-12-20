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
# jpackage org.allbinary.game.layer
# jclass LayerPlacer extends Object
# jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
# jglobal LayerPlacer__sinit 0
# jfn LayerPlacer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerPlacer__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerPlacer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerPlacer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerPlacer__uset_enumerationUtil/2}} ⊂⊙(J {{f:EnumerationUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerPlacer__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerPlacer__initFields/1}} ¤ JL 2
    ◌ J {{f:LayerPlacer__uset_layerInterfaceVisitor/2}} JAL 5 ¤ JL 2
    ◌ J {{f:LayerPlacer__uset_dimension/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerPlacer__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:LayerPlacer__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:LayerPlacer}} ¤ {{c:LayerPlacer}}
  ◌ J {{f:LayerPlacer__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn LayerPlacer__m_processList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_process_1__hO__xLayerPlacementInterface/2}} JAL 6 ¤ JL 2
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
# jfn LayerPlacer__m_process_1__pO__xLayerPlacementInterface 2
(|2.2
  JLocals 15
  JS 4 JL 3
  JS 5 J {{f:jm_getPoint_1__hO__xLayerPlacementInterface/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:LayerInterfaceFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_getInstance_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_keys_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 0
    JS 11 0
    JS 12 0
    JS 13 0
    JS 14 0
    ⍢(
      JS 9 J {{f:jm_nextElement_1__hO__xEnumeration/2}} JAL 8 ¤ J {{f:LayerPlacer__uget_enumerationUtil/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hO__xGPoint/2}} JAL 9 ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 Ji + ⊙(J {{f:jm_getX_0/1}} ¤ JL 5) J {{f:jm_getX_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 Ji + ⊙(J {{f:jm_getY_0/1}} ¤ JL 5) J {{f:jm_getY_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 Ji + ⊙(J {{f:jm_getZ_0/1}} ¤ JL 5) J {{f:jm_getZ_0/1}} ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:jm_getNexInstance_4__hOIII__xABHashtable_int_int_int/5}} JAL 13 JAL 12 JAL 11 JAL 10 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_visit_1__hO__xAllBinaryLayer/2}} JAL 14 ¤ J {{f:LayerPlacer__uget_layerInterfaceVisitor/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | ⨬(≠0 J {{f:jm_hasMoreElements_1__hO__xEnumeration/2}} JAL 8 ¤ J {{f:LayerPlacer__uget_enumerationUtil/1}} ¤ JL 2|Jno) JNZ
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
# jfn LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:PointFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getLayerType_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_0026233f8411a259}}
        JX
      |
        JS 7 J {{f:jm_getWidth_0/1}} ¤ JL 4
        JX
        ⨬(Jkeep|
          JS 8 J {{f:jm_getHeight_0/1}} ¤ JL 4
          JX
        ) JZ
        ⨬(Jkeep|
          JS 9 J {{f:jidiv/2}} ˜⊂2 ¤ Ji - JLa 7 J {{f:jm_getX_0/1}} ¤ J {{f:LayerPlacer__uget_dimension/1}} ¤ JL 2
          JX
        ) JZ
        ⨬(Jkeep|
          JS 10 Ji - JLa 8 0
          JR J {{f:jm_createXY_2__hII/3}} JAL 10 JAL 9 ¤ JL 5
        ) JZ
      ) ˜= ⊙(J {{f:jgetf_UP/1}} ¤ J {{f:LayerPlacementTypeFactory__s_getInstance_0/0}} []) JL 6
    |
      JS 7 J {{f:jm_getWidth_0/1}} ¤ JL 4
      JX
      ⨬(Jkeep|
        JS 8 J {{f:jm_getHeight_0/1}} ¤ JL 4
        JX
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jidiv/2}} ˜⊂2 ¤ Ji - JLa 7 J {{f:jm_getX_0/1}} ¤ J {{f:LayerPlacer__uget_dimension/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jidiv/2}} ˜⊂2 ¤ Ji - JLa 8 J {{f:jm_getY_0/1}} ¤ J {{f:LayerPlacer__uget_dimension/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:jm_createXY_2__hII/3}} JAL 10 JAL 9 ¤ JL 5
      ) JZ
    ) ˜= ⊙(J {{f:jgetf_MAP/1}} ¤ J {{f:LayerPlacementTypeFactory__s_getInstance_0/0}} []) JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_0026233f8411a259 80 108 97 99 101 109 101 110 116 84 121 112 101 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100

