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
# jpackage org.allbinary.logic.control.workflow
# jclass RequestWorkFlowFactory extends Object
# jglobal RequestWorkFlowFactory__sinit 0
# jfn RequestWorkFlowFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RequestWorkFlowFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RequestWorkFlowFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestWorkFlowFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RequestWorkFlowFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RequestWorkFlowFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestWorkFlowFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RequestWorkFlowFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RequestWorkFlowFactory}} ¤ {{c:RequestWorkFlowFactory}}
  ◌ J {{f:RequestWorkFlowFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RequestWorkFlowFactory__s_getInstance_4__pOOOO 4
(|2.2
  JLocals 15
  ◌ J {{f:RequestWorkFlowFactory__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  JS 11 J {{f:jm_getPathInfo_0/1}} ¤ JL 10
  JX
  ⨬(Jkeep|
    JS 12 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_substring_2__hII/3}} JAL 12 ˜⊂0 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 14 J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 11) JAL 12 ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_get_2__hSS/3}} JAL 13 JAL 14 ¤ J {{f:jm_create2_0/1}} ¤ J {{f:WorkFlowEntityFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RequestWorkFlowFactory__s_getInstance_2__pOO 2
(|2.2
  JLocals 9
  ◌ J {{f:RequestWorkFlowFactory__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jm_getParameter_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:WorkFlowData__s_getInstance_0/0}} []) ¤ J {{f:jm_getRequest_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 7 J {{f:WeblisketSession__new_2/2}} JAL 5 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getStoreName_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_get_2__hSS/3}} JAL 8 JAL 6 ¤ J {{f:jm_create2_0/1}} ¤ J {{f:WorkFlowEntityFactory__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

