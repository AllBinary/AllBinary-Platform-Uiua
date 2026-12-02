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
# jpackage org.allbinary.game.input
# jclass InputProcessorFactory extends Object
# jfield InputProcessorFactory inputProcessor
# jglobal InputProcessorFactory__sinit 0
# jglobal InputProcessorFactory__sv_instance 0
# jfn InputProcessorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputProcessorFactory__clinit/0}} []
  JR JG {{g:InputProcessorFactory__sv_instance}}
  Jret
)
# jend
# jfn InputProcessorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputProcessorFactory__clinit/0}} []
  JGS {{g:InputProcessorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputProcessorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputProcessorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputProcessorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputProcessorFactory__sv_instance}} J {{f:InputProcessorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProcessorFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputProcessorFactory__uset_inputProcessor/2}} ⊂⊙(J {{f:InputProcessor__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProcessorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InputProcessorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InputProcessorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputProcessorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputProcessorFactory}} ¤ {{c:InputProcessorFactory}}
  ◌ J {{f:InputProcessorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputProcessorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputProcessorFactory__clinit/0}} []
  JR J {{f:InputProcessorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputProcessorFactory__m_getInputProcessor_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputProcessorFactory__uget_inputProcessor/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

