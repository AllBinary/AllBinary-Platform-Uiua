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
# jpackage org.allbinary.midlet
# jclass MidletExitProcessorFactory extends Object
# jglobal MidletExitProcessorFactory__sinit 0
# jglobal MidletExitProcessorFactory__sv_instance 0
# jfn MidletExitProcessorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MidletExitProcessorFactory__clinit/0}} []
  JR JG {{g:MidletExitProcessorFactory__sv_instance}}
  Jret
)
# jend
# jfn MidletExitProcessorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MidletExitProcessorFactory__clinit/0}} []
  JGS {{g:MidletExitProcessorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MidletExitProcessorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MidletExitProcessorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:MidletExitProcessorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MidletExitProcessorFactory__sv_instance}} J {{f:MidletExitProcessorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MidletExitProcessorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MidletExitProcessorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:MidletExitProcessorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn MidletExitProcessorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MidletExitProcessorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MidletExitProcessorFactory}} ¤ {{c:MidletExitProcessorFactory}}
  ◌ J {{f:MidletExitProcessorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn MidletExitProcessorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MidletExitProcessorFactory__clinit/0}} []
  JR J {{f:MidletExitProcessorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR J {{f:MidletExitProcessor__new_1/1}} ¤ JL 4|JR J {{f:Processor__s_getInstance_0/0}} []) ⨬(≠0 J {{f:J2MEUtil__s_isJ2ME_0/0}} []|Jyes) ≠0 J {{f:AppletUtil__s_isAppletLoader_1__hO__xMIDlet/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

