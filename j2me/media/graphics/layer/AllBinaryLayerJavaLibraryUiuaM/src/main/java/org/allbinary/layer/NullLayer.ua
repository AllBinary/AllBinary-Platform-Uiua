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
# jpackage org.allbinary.layer
# jclass NullLayer extends Layer
# jglobal NullLayer__sinit 0
# jglobal NullLayer__sv_instance 0
# jfn NullLayer__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullLayer__clinit/0}} []
  JR JG {{g:NullLayer__sv_instance}}
  Jret
)
# jend
# jfn NullLayer__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullLayer__clinit/0}} []
  JGS {{g:NullLayer__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullLayer__sinit}} 1
    ◌ J {{f:Layer__clinit/0}} []
    JGS {{g:NullLayer__sv_instance}} J {{f:NullLayer__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullLayer__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullLayer__clinit/0}} []
  JR J {{f:NullLayer__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullLayer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Layer__init_2/3}} ˜⊂0 ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NullLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullLayer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullLayer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullLayer}} ¤ {{c:NullLayer}}
  ◌ J {{f:NullLayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend

