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
# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionFormFactory extends Object
# jglobal CommandCurrentSelectionFormFactory__sinit 0
# jfn CommandCurrentSelectionFormFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CommandCurrentSelectionFormFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CommandCurrentSelectionFormFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionFormFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn CommandCurrentSelectionFormFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CommandCurrentSelectionFormFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionFormFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CommandCurrentSelectionFormFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CommandCurrentSelectionFormFactory}} ¤ {{c:CommandCurrentSelectionFormFactory}}
  ◌ J {{f:CommandCurrentSelectionFormFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO 8
(|2.2
  JLocals 19
  ◌ J {{f:CommandCurrentSelectionFormFactory__clinit/0}} []
  JS 10 JL 2
  JS 11 JL 3
  JS 12 JL 4
  JS 13 JL 5
  JS 14 JL 6
  JS 15 JL 7
  JS 16 JL 8
  JS 17 JL 9
  ⨬(
    JR J {{f:ScrollSelectionFormNoneFactory__s_getInstance_0/0}} []
  |
    JS 18 J {{f:CommandCurrentSelectionForm__new_6/6}} JAL 17 JAL 16 JAL 15 JAL 14 JAL 11 ¤ JL 10
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_init_2__hOO__xRectangle_FormType/3}} JAL 13 JAL 12 ¤ JL 18
      JX
    ) JZ
    ⨬(Jkeep|
      JR JL 18
    ) JZ
  ) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_TOUCH_ENABLED/1}} ¤ J {{f:TouchFeatureFactory__s_getInstance_0/0}} []) ¤ J {{f:Features__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

