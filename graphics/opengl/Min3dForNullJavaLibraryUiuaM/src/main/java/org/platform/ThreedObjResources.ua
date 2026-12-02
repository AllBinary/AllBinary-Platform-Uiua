#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.platform
# jclass ThreedObjResources extends Object
# jfield ThreedObjResources hashtable
# jglobal ThreedObjResources__sinit 0
# jglobal ThreedObjResources__sv_instance 0
# jfn ThreedObjResources__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreedObjResources__clinit/0}} []
  JR JG {{g:ThreedObjResources__sv_instance}}
  Jret
)
# jend
# jfn ThreedObjResources__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreedObjResources__clinit/0}} []
  JGS {{g:ThreedObjResources__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ThreedObjResources__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ThreedObjResources__sinit}}
  ⨬(Jkeep|
    JGS {{g:ThreedObjResources__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ThreedObjResources__sv_instance}} J {{f:ThreedObjResources__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreedObjResources__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreedObjResources__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreedObjResources__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ThreedObjResources__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreedObjResources__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ThreedObjResources__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ThreedObjResources}} ¤ {{c:ThreedObjResources}}
  ◌ J {{f:ThreedObjResources__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ThreedObjResources__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThreedObjResources__clinit/0}} []
  JR J {{f:ThreedObjResources__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThreedObjResources__m_get_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:ThreedObjResources__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR JL 5) ≠ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

