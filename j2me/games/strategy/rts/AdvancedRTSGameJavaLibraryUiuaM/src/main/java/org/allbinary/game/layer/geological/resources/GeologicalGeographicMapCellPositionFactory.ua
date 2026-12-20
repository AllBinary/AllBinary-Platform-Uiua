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
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
# jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
# jglobal GeologicalGeographicMapCellPositionFactory__sinit 0
# jfn GeologicalGeographicMapCellPositionFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeologicalGeographicMapCellPositionFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeologicalGeographicMapCellPositionFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalGeographicMapCellPositionFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GeologicalGeographicMapCellPositionFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeologicalGeographicMapCellPositionFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeologicalGeographicMapCellPositionFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GeologicalGeographicMapCellPositionFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GeologicalGeographicMapCellPositionFactory}} ¤ {{c:GeologicalGeographicMapCellPositionFactory}}
  ◌ J {{f:GeologicalGeographicMapCellPositionFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int 8
(|2.2
  JLocals 19
  JS 10 JL 3
  JS 11 JL 4
  JS 12 JL 5
  JS 13 JL 6
  JS 14 JL 7
  JS 15 JL 8
  JS 16 JL 9
  JS 17 J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 10
  JX
  ⨬(Jkeep|
    JS 18 Ji + ⊙(J {{f:jm_getAbsoluteNextInt_1__hI/2}} ˜⊂1000 ¤ J {{f:MyRandomFactory__s_getInstance_0/0}} []) J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getCell_2__hII/3}} JAL 12 JAL 11 ¤ JL 17) ¤ J {{f:GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:GeologicalGeographicMapCellPosition__new_7/7}} ⊂⊙(J {{f:GeologicalResource__new_1/1}} ¤ JL 18) JAL 16 JAL 15 JAL 14 JAL 13 JAL 12 ¤ JL 11
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

