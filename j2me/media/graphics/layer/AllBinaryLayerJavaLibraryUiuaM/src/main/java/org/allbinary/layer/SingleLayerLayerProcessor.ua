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
# jclass SingleLayerLayerProcessor extends LayerProcessor
# jglobal SingleLayerLayerProcessor__sinit 0
# jfn SingleLayerLayerProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SingleLayerLayerProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SingleLayerLayerProcessor__sinit}} 1
    ◌ J {{f:LayerProcessor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SingleLayerLayerProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SingleLayerLayerProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerProcessor__init_1/2}} ⊂⊙(J {{f:SingleLayerLayerManager__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SingleLayerLayerProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SingleLayerLayerProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SingleLayerLayerProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SingleLayerLayerProcessor}} ¤ {{c:SingleLayerLayerProcessor}}
  ◌ J {{f:SingleLayerLayerProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getLayerManager_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int/4}} ˜⊂0 ⊂⊙(J {{f:jm_getLayerAt_1__hI/2}} ˜⊂0 ¤ JL 5) JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

