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
# jpackage org.allbinary.game.midlet
# jclass LicenseLevelUtil extends Object
# jglobal LicenseLevelUtil__sinit 0
# jglobal LicenseLevelUtil__sv_instance 0
# jfn LicenseLevelUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseLevelUtil__clinit/0}} []
  JR JG {{g:LicenseLevelUtil__sv_instance}}
  Jret
)
# jend
# jfn LicenseLevelUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseLevelUtil__clinit/0}} []
  JGS {{g:LicenseLevelUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LicenseLevelUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LicenseLevelUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LicenseLevelUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LicenseLevelUtil__sv_instance}} J {{f:LicenseLevelUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseLevelUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LicenseLevelUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LicenseLevelUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseLevelUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LicenseLevelUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LicenseLevelUtil}} ¤ {{c:LicenseLevelUtil}}
  ◌ J {{f:LicenseLevelUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LicenseLevelUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LicenseLevelUtil__clinit/0}} []
  JR J {{f:LicenseLevelUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LicenseLevelUtil__m_getMaxLevel_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR JL 6
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

