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
# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessorFactory extends Object
# jglobal ScreenRepaintProcessorFactory__sinit 0
# jglobal ScreenRepaintProcessorFactory__sv_instance 0
# jfn ScreenRepaintProcessorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenRepaintProcessorFactory__clinit/0}} []
  JR JG {{g:ScreenRepaintProcessorFactory__sv_instance}}
  Jret
)
# jend
# jfn ScreenRepaintProcessorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenRepaintProcessorFactory__clinit/0}} []
  JGS {{g:ScreenRepaintProcessorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ScreenRepaintProcessorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScreenRepaintProcessorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScreenRepaintProcessorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ScreenRepaintProcessorFactory__sv_instance}} J {{f:ScreenRepaintProcessorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRepaintProcessorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ScreenRepaintProcessorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ScreenRepaintProcessorFactory__clinit/0}} []
  JR J {{f:ScreenRepaintProcessorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRepaintProcessorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScreenRepaintProcessorFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScreenRepaintProcessorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ScreenRepaintProcessorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ScreenRepaintProcessorFactory}} ¤ {{c:ScreenRepaintProcessorFactory}}
  ◌ J {{f:ScreenRepaintProcessorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR J {{f:Processor__s_getInstance_0/0}} []|JR J {{f:ScreenRepaintProcessor__new_1/1}} ¤ JL 4) ˜=0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

