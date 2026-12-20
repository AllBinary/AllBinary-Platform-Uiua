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
# jclass SWTRunnableProcessor extends SWTProcessor
# jglobal SWTRunnableProcessor__sinit 0
# jglobal SWTRunnableProcessor__sv_instanceR 0
# jfn SWTRunnableProcessor__sget_instanceR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTRunnableProcessor__clinit/0}} []
  JR JG {{g:SWTRunnableProcessor__sv_instanceR}}
  Jret
)
# jend
# jfn SWTRunnableProcessor__sset_instanceR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTRunnableProcessor__clinit/0}} []
  JGS {{g:SWTRunnableProcessor__sv_instanceR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SWTRunnableProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SWTRunnableProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SWTRunnableProcessor__sinit}} 1
    ◌ J {{f:SWTProcessor__clinit/0}} []
    JGS {{g:SWTRunnableProcessor__sv_instanceR}} J {{f:SWTRunnableProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTRunnableProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SWTRunnableProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTRunnableProcessor__clinit/0}} []
  JR J {{f:SWTRunnableProcessor__sget_instanceR/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTRunnableProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SWTProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SWTRunnableProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SWTRunnableProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SWTRunnableProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SWTRunnableProcessor}} ¤ {{c:SWTRunnableProcessor}}
  ◌ J {{f:SWTRunnableProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_run_0/1}} ¤ J {{f:SWTRunnableProcessor__uget_runnable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

