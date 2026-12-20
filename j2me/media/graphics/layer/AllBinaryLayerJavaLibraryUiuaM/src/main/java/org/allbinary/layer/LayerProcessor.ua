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
# jclass LayerProcessor extends Object implements LayerProcessorInterface
# jfield LayerProcessor commonStrings layerManager
# jglobal LayerProcessor__sinit 0
# jfn LayerProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerProcessor__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerProcessor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerProcessor__initFields/1}} ¤ JL 2
    ◌ J {{f:LayerProcessor__uset_layerManager/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerProcessor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LayerProcessor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LayerProcessor}} ¤ {{c:LayerProcessor}}
  ◌ J {{f:LayerProcessor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:LayerProcessor__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jgetf_NOT_IMPLEMENTED/1}} ¤ J {{f:LayerProcessor__uget_commonStrings/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerProcessor__m_getLayerManager_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LayerProcessor__uget_layerManager/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_getLayerManager_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getSize_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int/4}} JAL 7 ⊂⊙(J {{f:jm_getLayerAt_1__hI/2}} JAL 7 ¤ JL 5) JAL 4 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

