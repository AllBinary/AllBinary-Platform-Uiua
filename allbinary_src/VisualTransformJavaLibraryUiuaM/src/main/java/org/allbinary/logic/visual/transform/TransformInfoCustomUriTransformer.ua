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
# jpackage org.allbinary.logic.visual.transform
# jclass TransformInfoCustomUriTransformer extends BasicTransformer
# jglobal TransformInfoCustomUriTransformer__sinit 0
# jfn TransformInfoCustomUriTransformer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoCustomUriTransformer__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoCustomUriTransformer__sinit}} 1
    ◌ J {{f:BasicTransformer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoCustomUriTransformer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TransformInfoCustomUriTransformer__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicTransformer__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoCustomUriTransformer__initFields/1}} ¤ JL 2
    JS 7 J {{f:jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface/3}} JAL 6 JAL 5 ¤ J {{f:TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setURIResolver_1__hO__xURIResolver/2}} ⊂⊙(J {{f:CustomUriResolver__new_2/2}} ⊂⊙(J {{f:jm_getURIResolver_0/1}} ¤ JL 2) ¤ J {{f:jm_getImportUriPath_0/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoCustomUriTransformer__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:TransformInfoCustomUriTransformer__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:TransformInfoCustomUriTransformer}} ¤ {{c:TransformInfoCustomUriTransformer}}
  ◌ J {{f:TransformInfoCustomUriTransformer__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

