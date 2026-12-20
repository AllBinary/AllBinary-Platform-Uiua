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
# jclass ContextTransformer extends BasicTransformer
# jglobal ContextTransformer__sinit 0
# jfn ContextTransformer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ContextTransformer__sinit}}
  ⨬(Jkeep|
    JGS {{g:ContextTransformer__sinit}} 1
    ◌ J {{f:BasicTransformer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextTransformer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ContextTransformer__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicTransformer__init_2/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ContextTransformer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setURIResolver_1__hO__xURIResolver/2}} ⊂⊙(J {{f:ContextUriResolver__new_1/1}} ¤ J {{f:jm_getURIResolver_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ContextTransformer__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:ContextTransformer__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:ContextTransformer}} ¤ {{c:ContextTransformer}}
  ◌ J {{f:ContextTransformer__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

