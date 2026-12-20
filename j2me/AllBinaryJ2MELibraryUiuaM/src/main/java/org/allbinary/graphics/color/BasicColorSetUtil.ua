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
# jpackage org.allbinary.graphics.color
# jclass BasicColorSetUtil extends Object
# jglobal BasicColorSetUtil__sinit 0
# jglobal BasicColorSetUtil__sv_instance 0
# jfn BasicColorSetUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorSetUtil__clinit/0}} []
  JR JG {{g:BasicColorSetUtil__sv_instance}}
  Jret
)
# jend
# jfn BasicColorSetUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorSetUtil__clinit/0}} []
  JGS {{g:BasicColorSetUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicColorSetUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicColorSetUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicColorSetUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicColorSetUtil__sv_instance}} J {{f:BasicColorSetUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorSetUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicColorSetUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicColorSetUtil__clinit/0}} []
  JR J {{f:BasicColorSetUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorSetUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicColorSetUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorSetUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicColorSetUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicColorSetUtil}} ¤ {{c:BasicColorSetUtil}}
  ◌ J {{f:BasicColorSetUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ JL 6) ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_setColor_1__hI/2}} JAL 8 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

