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
# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoImageComparatorConstraints extends ImageComparatorConstraints
# jglobal NoImageComparatorConstraints__sinit 0
# jfn NoImageComparatorConstraints__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoImageComparatorConstraints__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoImageComparatorConstraints__sinit}} 1
    ◌ J {{f:ImageComparatorConstraints__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoImageComparatorConstraints__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoImageComparatorConstraints__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageComparatorConstraints__init_1/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoImageComparatorConstraints__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setMaxNonMatchingPixelDeltas_1__hI/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoImageComparatorConstraints__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoImageComparatorConstraints__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoImageComparatorConstraints}} ¤ {{c:NoImageComparatorConstraints}}
  ◌ J {{f:NoImageComparatorConstraints__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

