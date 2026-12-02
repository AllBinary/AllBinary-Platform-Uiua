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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoData extends Object
# jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
# jglobal PathFindingNodeCostInfoData__sinit 0
# jglobal PathFindingNodeCostInfoData__sv_instance 0
# jfn PathFindingNodeCostInfoData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCostInfoData__clinit/0}} []
  JR JG {{g:PathFindingNodeCostInfoData__sv_instance}}
  Jret
)
# jend
# jfn PathFindingNodeCostInfoData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCostInfoData__clinit/0}} []
  JGS {{g:PathFindingNodeCostInfoData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathFindingNodeCostInfoData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathFindingNodeCostInfoData__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathFindingNodeCostInfoData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PathFindingNodeCostInfoData__sv_instance}} J {{f:PathFindingNodeCostInfoData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST/2}} ⊂⊙(J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingNodeCostInfoData__uset_MAX_NODE_COST/2}} ⊂⊙(J {{f:jidiv/2}} ˜⊂10000 ¤ J {{f:Integer__sget_MAX_VALUE/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathFindingNodeCostInfoData__clinit/0}} []
  JR J {{f:PathFindingNodeCostInfoData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathFindingNodeCostInfoData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathFindingNodeCostInfoData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PathFindingNodeCostInfoData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PathFindingNodeCostInfoData}} ¤ {{c:PathFindingNodeCostInfoData}}
  ◌ J {{f:PathFindingNodeCostInfoData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

