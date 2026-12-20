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
# jpackage org.allbinary.game.behavior.topview
# jclass TopViewCharacterBehavior extends Object
# jglobal TopViewCharacterBehavior__sinit 0
# jfn TopViewCharacterBehavior__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TopViewCharacterBehavior__sinit}}
  ⨬(Jkeep|
    JGS {{g:TopViewCharacterBehavior__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TopViewCharacterBehavior__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TopViewCharacterBehavior__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:TopViewCharacterBehavior__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn TopViewCharacterBehavior__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TopViewCharacterBehavior__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TopViewCharacterBehavior}} ¤ {{c:TopViewCharacterBehavior}}
  ◌ J {{f:TopViewCharacterBehavior__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition 7
(|2.2
  JLocals 15
  JS 9 JL 3
  JS 10 JL 4
  JS 11 JL 5
  JS 12 JL 6
  JS 13 JL 7
  JS 14 JL 8
  JR 0
  Jret
)
# jend
# jfn TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JR 0
  Jret
)
# jend
# jfn TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jr_alen/1}} ¤ JL 5
  JS 8 0
  JS 9 0
  JS 10 1
  ⍢(
    ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
    JS 10 0
    ⨬(Jkeep|JBK) ¬ < JLa 7 JL 9
    ⨬(Jkeep|
      JS 8 J {{f:jm_getGeographicMapCellTypeFactory_0/1}} ¤ J {{f:jr_aget/2}} JAL 9 ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isType_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ JL 6) ¤ J {{f:jgetf_BLOCK_CELL_TYPE/1}} ¤ JL 8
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

