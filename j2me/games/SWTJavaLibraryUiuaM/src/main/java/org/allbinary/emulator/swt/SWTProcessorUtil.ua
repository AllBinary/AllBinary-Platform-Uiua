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
# jpackage org.allbinary.emulator.swt
# jclass SWTProcessorUtil extends Object
# jfield SWTProcessorUtil swtProcessor
# jglobal SWTProcessorUtil__sinit 0
# jglobal SWTProcessorUtil__sv_instance 0
# jfn SWTProcessorUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessorUtil__clinit/0}} []
  JR JG {{g:SWTProcessorUtil__sv_instance}}
  Jret
)
# jend
# jfn SWTProcessorUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessorUtil__clinit/0}} []
  JGS {{g:SWTProcessorUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SWTProcessorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SWTProcessorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:SWTProcessorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SWTProcessorUtil__sv_instance}} J {{f:SWTProcessorUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTProcessorUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessorUtil__uset_swtProcessor/2}} ⊂⊙(J {{f:SWTProcessor__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTProcessorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SWTProcessorUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SWTProcessorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SWTProcessorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SWTProcessorUtil}} ¤ {{c:SWTProcessorUtil}}
  ◌ J {{f:SWTProcessorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SWTProcessorUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessorUtil__clinit/0}} []
  JR J {{f:SWTProcessorUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

