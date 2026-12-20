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
# jpackage org.allbinary.graphics.color
# jclass ColorUtil extends Object
# jglobal ColorUtil__sinit 0
# jglobal ColorUtil__sv_instance 0
# jfn ColorUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorUtil__clinit/0}} []
  JR JG {{g:ColorUtil__sv_instance}}
  Jret
)
# jend
# jfn ColorUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorUtil__clinit/0}} []
  JGS {{g:ColorUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ColorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ColorUtil__sv_instance}} J {{f:ColorUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ColorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ColorUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorUtil}} ¤ {{c:ColorUtil}}
  ◌ J {{f:ColorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorUtil__clinit/0}} []
  JR J {{f:ColorUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ⨬(> 20 JrIabs Ji ˜- ⊙(J {{f:jm_getBlue_0/1}} ¤ JL 4) J {{f:jm_getGreen_0/1}} ¤ JL 4|Jyes) ⨬(> 20 JrIabs Ji ˜- ⊙(J {{f:jm_getBlue_0/1}} ¤ JL 4) J {{f:jm_getRed_0/1}} ¤ JL 4|Jyes) > 20 JrIabs Ji ˜- ⊙(J {{f:jm_getGreen_0/1}} ¤ JL 4) J {{f:jm_getRed_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorUtil__m_isDark_1__pO__xColor 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ⨬(Jno|< 119 J {{f:jm_getRed_0/1}} ¤ JL 4) ⨬(Jno|< 119 J {{f:jm_getRed_0/1}} ¤ JL 4) < 119 J {{f:jm_getRed_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

