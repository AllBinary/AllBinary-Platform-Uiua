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
# jclass SWTProcessor extends Object
# jfield SWTProcessor runnable
# jglobal SWTProcessor__sinit 0
# jglobal SWTProcessor__sv_instance 0
# jfn SWTProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessor__clinit/0}} []
  JR JG {{g:SWTProcessor__sv_instance}}
  Jret
)
# jend
# jfn SWTProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessor__clinit/0}} []
  JGS {{g:SWTProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SWTProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SWTProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SWTProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SWTProcessor__sv_instance}} J {{f:SWTProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessor__uset_runnable/2}} ⊂⊙(J {{f:NullRunnable__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessor__clinit/0}} []
  JR J {{f:SWTProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SWTProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SWTProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SWTProcessor}} ¤ {{c:SWTProcessor}}
  ◌ J {{f:SWTProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SWTProcessor__m_process_1__pO__xEclipseDisplay 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_sleep_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

