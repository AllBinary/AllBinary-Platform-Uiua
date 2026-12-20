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
# jclass ImageColorRangeResults extends Object
# jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
# jglobal ImageColorRangeResults__sinit 0
# jfn ImageColorRangeResults__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageColorRangeResults__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageColorRangeResults__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorRangeResults__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ImageColorRangeResults__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageColorRangeResults__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setColorRangeInterface_1__hO__xColorRangeInterface/2}} ⊂⊙(J {{f:ColorRange__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorRangeResults__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageColorRangeResults__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageColorRangeResults}} ¤ {{c:ImageColorRangeResults}}
  ◌ J {{f:ImageColorRangeResults__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageColorRangeResults__m_getColorRangeInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageColorRangeResults__uget_colorRangeInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageColorRangeResults__uset_colorRangeInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageColorRangeResults__m_getMatchingPixelsChecked_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageColorRangeResults__uget_matchingPixelsChecked/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageColorRangeResults__uset_matchingPixelsChecked/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageColorRangeResults__m_addMatchingPixelsChecked_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageColorRangeResults__uset_matchingPixelsChecked/2}} ⊂⊙(˜Jladd 1 J {{f:ImageColorRangeResults__uget_matchingPixelsChecked/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageColorRangeResults__m_getTotalPixelsChecked_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageColorRangeResults__uget_totalPixelsChecked/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageColorRangeResults__m_addTotalPixelsChecked_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageColorRangeResults__uset_totalPixelsChecked/2}} ⊂⊙(˜Jladd 1 J {{f:ImageColorRangeResults__uget_totalPixelsChecked/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageColorRangeResults__m_setTotalPixelsChecked_1__pL 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ImageColorRangeResults__uset_totalPixelsChecked/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ImageColorRangeResults__m_getPercent_0 1
(|2.2
  ⊂[0 0]
  JR JrFloat ˜÷ ⊙(JrFloat J {{f:jm_getTotalPixelsChecked_0/1}} ¤ JL 2) JrFloat J {{f:jm_getMatchingPixelsChecked_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

