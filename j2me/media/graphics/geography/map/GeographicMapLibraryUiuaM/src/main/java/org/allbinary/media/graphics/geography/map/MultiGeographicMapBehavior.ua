#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass MultiGeographicMapBehavior extends Object
# jglobal MultiGeographicMapBehavior__sinit 0
# jfn MultiGeographicMapBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MultiGeographicMapBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:MultiGeographicMapBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MultiGeographicMapBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MultiGeographicMapBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MultiGeographicMapBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MultiGeographicMapBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MultiGeographicMapBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MultiGeographicMapBehavior}} ¤ {{c:MultiGeographicMapBehavior}}
  ◌ J {{f:MultiGeographicMapBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_alen/1}} ¤ JL 6
  JS 10 J {{f:GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE/0}} []
  JS 11 JL 9
  JS 12 1
  ⍢(
    JS 12 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 11
    ⨬(Jkeep|
      JS 10 J {{f:jm_getCellTypeAt_1__hO__xGeographicMapCellPosition/2}} JAL 8 ¤ J {{f:jr_aget/2}} JAL 11 ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jr_aset/3}} JAL 10 JAL 11 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

