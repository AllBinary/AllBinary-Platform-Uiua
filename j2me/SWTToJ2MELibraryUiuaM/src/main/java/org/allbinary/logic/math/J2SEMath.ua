#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.math
# jclass J2SEMath extends Object
# jglobal J2SEMath__sinit 0
# jglobal J2SEMath__sv_instance 0
# jfn J2SEMath__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2SEMath__clinit/0}} []
  JR JG {{g:J2SEMath__sv_instance}}
  Jret
)
# jend
# jfn J2SEMath__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2SEMath__clinit/0}} []
  JGS {{g:J2SEMath__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn J2SEMath__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:J2SEMath__sinit}}
  ⨬(Jkeep|
    JGS {{g:J2SEMath__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:J2SEMath__sv_instance}} J {{f:J2SEMath__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2SEMath__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn J2SEMath__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:J2SEMath__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn J2SEMath__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:J2SEMath__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:J2SEMath}} ¤ {{c:J2SEMath}}
  ◌ J {{f:J2SEMath__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn J2SEMath__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:J2SEMath__clinit/0}} []
  JR J {{f:J2SEMath__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2SEMath__m_round_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Math__s_roundFloat_1/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2SEMath__m_abs_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ⨬(JL 4|˜- ⊙(JL 4) 0.0) < 0.0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn J2SEMath__m_absdouble_1__pD 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ⨬(JL 4|˜- ⊙(JL 4) 0.0) < 0.0 JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

