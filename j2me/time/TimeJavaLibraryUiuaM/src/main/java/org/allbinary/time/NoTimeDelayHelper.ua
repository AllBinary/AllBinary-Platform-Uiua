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
# jpackage org.allbinary.time
# jclass NoTimeDelayHelper extends TimeDelayHelper
# jglobal NoTimeDelayHelper__sinit 0
# jglobal NoTimeDelayHelper__sv_SINGLETON 0
# jfn NoTimeDelayHelper__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoTimeDelayHelper__clinit/0}} []
  JR JG {{g:NoTimeDelayHelper__sv_SINGLETON}}
  Jret
)
# jend
# jfn NoTimeDelayHelper__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NoTimeDelayHelper__clinit/0}} []
  JGS {{g:NoTimeDelayHelper__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NoTimeDelayHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NoTimeDelayHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:NoTimeDelayHelper__sinit}} 1
    ◌ J {{f:TimeDelayHelper__clinit/0}} []
    JGS {{g:NoTimeDelayHelper__sv_SINGLETON}} J {{f:NoTimeDelayHelper__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoTimeDelayHelper__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NoTimeDelayHelper__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TimeDelayHelper__init_1/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NoTimeDelayHelper__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoTimeDelayHelper__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NoTimeDelayHelper__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NoTimeDelayHelper}} ¤ {{c:NoTimeDelayHelper}}
  ◌ J {{f:NoTimeDelayHelper__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NoTimeDelayHelper__m_isTimeTNT_0 1
(|2.2
  ⊂[0 0]
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NoTimeDelayHelper__m_isTimeSinceTNT_1__pI 2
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
# jfn NoTimeDelayHelper__m_isTime_1__pL 2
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
# jfn NoTimeDelayHelper__m_isTimeSince_2__pIL 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 1
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

