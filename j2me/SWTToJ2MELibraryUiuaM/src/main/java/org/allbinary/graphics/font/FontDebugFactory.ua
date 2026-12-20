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
# jpackage org.allbinary.graphics.font
# jclass FontDebugFactory extends Object
# jglobal FontDebugFactory__sinit 0
# jglobal FontDebugFactory__sv_instance 0
# jfn FontDebugFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FontDebugFactory__clinit/0}} []
  JR JG {{g:FontDebugFactory__sv_instance}}
  Jret
)
# jend
# jfn FontDebugFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FontDebugFactory__clinit/0}} []
  JGS {{g:FontDebugFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FontDebugFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FontDebugFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:FontDebugFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FontDebugFactory__sv_instance}} J {{f:FontDebugFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FontDebugFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn FontDebugFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FontDebugFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FontDebugFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FontDebugFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FontDebugFactory}} ¤ {{c:FontDebugFactory}}
  ◌ J {{f:FontDebugFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FontDebugFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FontDebugFactory__clinit/0}} []
  JR J {{f:FontDebugFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FontDebugFactory__m_setFont_2__pOO__xFont_Graphics 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_setFont_1__hO__xFont/2}} JAL 5 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

