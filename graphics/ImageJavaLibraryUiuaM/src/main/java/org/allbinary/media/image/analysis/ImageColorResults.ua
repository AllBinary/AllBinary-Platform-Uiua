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
# jpackage org.allbinary.media.image.analysis
# jclass ImageColorResults extends Object
# jfield ImageColorResults colorRange colorAverage
# jglobal ImageColorResults__sinit 0
# jfn ImageColorResults__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageColorResults__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageColorResults__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorResults__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageColorResults__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageColorResults__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setColorRange_1__hO__xColorRange/2}} ⊂⊙(J {{f:ColorRange__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxRed_1__hI/2}} ˜⊂¯1 ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxGreen_1__hI/2}} ˜⊂¯1 ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMaxBlue_1__hI/2}} ˜⊂¯1 ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinRed_1__hI/2}} ˜⊂256 ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinGreen_1__hI/2}} ˜⊂256 ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setMinBlue_1__hI/2}} ˜⊂256 ¤ J {{f:jm_getColorRange_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setColorAverage_1__hO__xColorAverage/2}} ⊂⊙(J {{f:ColorAverage__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorResults__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageColorResults__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageColorResults}} ¤ {{c:ImageColorResults}}
  ◌ J {{f:ImageColorResults__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageColorResults__m_getColorRange_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageColorResults__uget_colorRange/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorResults__m_setColorRange_1__pO__xColorRange 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageColorResults__uset_colorRange/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageColorResults__m_getColorAverage_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageColorResults__uget_colorAverage/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorResults__m_setColorAverage_1__pO__xColorAverage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageColorResults__uset_colorAverage/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

