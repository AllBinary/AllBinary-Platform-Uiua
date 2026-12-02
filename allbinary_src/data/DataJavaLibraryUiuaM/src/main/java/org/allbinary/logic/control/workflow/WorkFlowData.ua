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
# jclass WorkFlowData extends Object
# jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
# jglobal WorkFlowData__sinit 0
# jglobal WorkFlowData__sv_instance 0
# jfn WorkFlowData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkFlowData__clinit/0}} []
  JR JG {{g:WorkFlowData__sv_instance}}
  Jret
)
# jend
# jfn WorkFlowData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkFlowData__clinit/0}} []
  JGS {{g:WorkFlowData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WorkFlowData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WorkFlowData__sinit}}
  ⨬(Jkeep|
    JGS {{g:WorkFlowData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:WorkFlowData__sv_instance}} J {{f:WorkFlowData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkFlowData__uset_WORKFLOWS/2}} ˜⊂{{l:jls_44dddfab4c53efe3}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowData__uset_WORKFLOW/2}} ˜⊂{{l:jls_e59553ce1d952d81}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowData__uset_NAME/2}} ˜⊂{{l:jls_031779eb194a1d3a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowData__uset_DATA/2}} ˜⊂{{l:jls_51f42b716f8a8b37}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WorkFlowData__clinit/0}} []
  JR J {{f:WorkFlowData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WorkFlowData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WorkFlowData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WorkFlowData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WorkFlowData}} ¤ {{c:WorkFlowData}}
  ◌ J {{f:WorkFlowData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_44dddfab4c53efe3 87 79 82 75 70 76 79 87 83
# jlit jls_e59553ce1d952d81 87 79 82 75 70 76 79 87
# jlit jls_031779eb194a1d3a 87 79 82 75 70 76 79 87 95 78 65 77 69
# jlit jls_51f42b716f8a8b37 87 79 82 75 70 76 79 87 95 68 65 84 65

