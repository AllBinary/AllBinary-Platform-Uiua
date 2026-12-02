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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformationFactory extends Object
# jglobal InputAutomationClientInformationFactory__sinit 0
# jglobal InputAutomationClientInformationFactory__sv_instance 0
# jfn InputAutomationClientInformationFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationClientInformationFactory__clinit/0}} []
  JR JG {{g:InputAutomationClientInformationFactory__sv_instance}}
  Jret
)
# jend
# jfn InputAutomationClientInformationFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationClientInformationFactory__clinit/0}} []
  JGS {{g:InputAutomationClientInformationFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InputAutomationClientInformationFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationClientInformationFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationClientInformationFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InputAutomationClientInformationFactory__sv_instance}} J {{f:InputAutomationClientInformation__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationClientInformationFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn InputAutomationClientInformationFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InputAutomationClientInformationFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationClientInformationFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InputAutomationClientInformationFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InputAutomationClientInformationFactory}} ¤ {{c:InputAutomationClientInformationFactory}}
  ◌ J {{f:InputAutomationClientInformationFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InputAutomationClientInformationFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationClientInformationFactory__clinit/0}} []
  JR J {{f:InputAutomationClientInformationFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

