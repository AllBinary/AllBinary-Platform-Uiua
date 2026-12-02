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
# jpackage org.allbinary.game.layer
# jclass RTSScrollSelectionFormFactory extends Object
# jglobal RTSScrollSelectionFormFactory__sinit 0
# jfn RTSScrollSelectionFormFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RTSScrollSelectionFormFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RTSScrollSelectionFormFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RTSScrollSelectionFormFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RTSScrollSelectionFormFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RTSScrollSelectionFormFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RTSScrollSelectionFormFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RTSScrollSelectionFormFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RTSScrollSelectionFormFactory}} ¤ {{c:RTSScrollSelectionFormFactory}}
  ◌ J {{f:RTSScrollSelectionFormFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RTSScrollSelectionFormFactory__s_getInstance_2__pSA 2
(|2.2
  JLocals 12
  ◌ J {{f:RTSScrollSelectionFormFactory__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:BasicColorFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:TouchButtonLocationHelper__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:DisplayInfoSingleton__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 Ji + ⊙(J {{f:jm_getColumnsRemainderHalf_0/1}} ¤ JL 7) J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ J {{f:CommonButtons__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 Ji ˜- ⊙(Ji ˜JrImul 2 JL 9) J {{f:jm_getLastWidth_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:Rectangle__new_3/3}} ⊂⊙(J {{f:jgetf_STANDARD_BUTTON_SIZE/1}} ¤ J {{f:CommonButtons__s_getInstance_0/0}} []) JAL 10 ¤ J {{f:jm_createXY_2__hII/3}} ˜⊂16 JAL 9 ¤ J {{f:PointFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU/7}} ⊂⊙(J {{f:jgetf_WHITE/1}} ¤ JL 6) ⊂⊙(J {{f:jgetf_BLACK/1}} ¤ JL 6) ˜⊂0 ⊂⊙(J {{f:jgetf_HORIZONTAL_FORM/1}} ¤ J {{f:FormTypeFactory__s_getInstance_0/0}} []) JAL 11 JAL 5 ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

