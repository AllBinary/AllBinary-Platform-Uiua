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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPosition extends CellPosition
# jfield GeographicMapCellPosition point midPoint
# jglobal GeographicMapCellPosition__sinit 0
# jfn GeographicMapCellPosition__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellPosition__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellPosition__sinit}} 1
    ◌ J {{f:CellPosition__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPosition__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GeographicMapCellPosition__init_6 7
(|2.2
  JLocals 18
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  ◌ J {{f:CellPosition__init_4/5}} JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPosition__initFields/1}} ¤ JL 2
    JS 15 Ji ˜JrImul JLa 13 J {{f:jm_getColumn_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 16 Ji ˜JrImul JLa 14 J {{f:jm_getRow_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 17 J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPosition__uset_point/2}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} JAL 16 JAL 15 ¤ JL 17) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellPosition__uset_midPoint/2}} ⊂⊙(J {{f:jm_createXY_2__hII/3}} ⊂⊙(Ji + ⊙(˜Jishr 1 JL 14) JL 16) ⊂⊙(Ji + ⊙(˜Jishr 1 JL 13) JL 15) ¤ JL 17) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPosition__new_6 6
(|2.2
  JLocals 9
  ◌ J {{f:GeographicMapCellPosition__clinit/0}} []
  JS 8 JnewL ˜⊂{{s:GeographicMapCellPosition}} ¤ {{c:GeographicMapCellPosition}}
  ◌ J {{f:GeographicMapCellPosition__init_6/7}} JAL 7 JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR JL 8
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPosition__m_getPoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellPosition__uget_point/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPosition__m_getMidPoint_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellPosition__uget_midPoint/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GeographicMapCellPosition__uset_midPoint/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

