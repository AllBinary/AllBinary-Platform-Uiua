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
# jclass StoreTransformer extends BasicTransformer
# jglobal StoreTransformer__sinit 0
# jfn StoreTransformer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreTransformer__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreTransformer__sinit}} 1
    ◌ J {{f:BasicTransformer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTransformer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreTransformer__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicTransformer__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreTransformer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setURIResolver_1__hO__xURIResolver/2}} ⊂⊙(J {{f:StoreUriResolver__new_2/2}} ⊂⊙(J {{f:jm_getURIResolver_0/1}} ¤ JL 2) ¤ J {{f:jm_getTransformInfoInterface_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreTransformer__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:StoreTransformer__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:StoreTransformer}} ¤ {{c:StoreTransformer}}
  ◌ J {{f:StoreTransformer__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

