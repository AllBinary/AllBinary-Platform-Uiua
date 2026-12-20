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
# jpackage org.allbinary.business.init
# jclass InitInfo2 extends Object
# jfield InitInfo2 directory
# jglobal InitInfo2__sinit 0
# jglobal InitInfo2__sv_instance 0
# jfn InitInfo2__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfo2__clinit/0}} []
  JR JG {{g:InitInfo2__sv_instance}}
  Jret
)
# jend
# jfn InitInfo2__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfo2__clinit/0}} []
  JGS {{g:InitInfo2__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InitInfo2__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InitInfo2__sinit}}
  ⨬(Jkeep|
    JGS {{g:InitInfo2__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InitInfo2__sv_instance}} J {{f:InitInfo2__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo2__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfo2__uset_directory/2}} ⊂⊙(J {{f:Directory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo2__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:InitInfo2__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn InitInfo2__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InitInfo2__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InitInfo2}} ¤ {{c:InitInfo2}}
  ◌ J {{f:InitInfo2__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InitInfo2__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitInfo2__clinit/0}} []
  JR J {{f:InitInfo2__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_create_1__hO__xAbPath/2}} JAL 4 ¤ J {{f:InitInfo2__uget_directory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InitInfo2__m_isMainPathValid_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_create_1__hO__xAbPath/2}} JAL 4 ¤ J {{f:InitInfo2__uget_directory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

