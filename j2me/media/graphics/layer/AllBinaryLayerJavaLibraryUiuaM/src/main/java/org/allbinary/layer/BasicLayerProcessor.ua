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
# jpackage org.allbinary.layer
# jclass BasicLayerProcessor extends Object
# jfield BasicLayerProcessor logUtil list
# jglobal BasicLayerProcessor__sinit 0
# jglobal BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR 0
# jfn BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicLayerProcessor__clinit/0}} []
  JR JG {{g:BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR}}
  Jret
)
# jend
# jfn BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicLayerProcessor__clinit/0}} []
  JGS {{g:BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicLayerProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicLayerProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicLayerProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR}} J {{f:BasicLayerProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicLayerProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicLayerProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicLayerProcessor__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicLayerProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicLayerProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicLayerProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicLayerProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicLayerProcessor}} ¤ {{c:BasicLayerProcessor}}
  ◌ J {{f:BasicLayerProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:BasicLayerProcessor__uget_list/1}} ¤ JL 2
    JX
  ) ˜=0 J {{f:jm_contains_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ J {{f:BasicLayerProcessor__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:CommonStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicLayerProcessor__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicLayerProcessor__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

