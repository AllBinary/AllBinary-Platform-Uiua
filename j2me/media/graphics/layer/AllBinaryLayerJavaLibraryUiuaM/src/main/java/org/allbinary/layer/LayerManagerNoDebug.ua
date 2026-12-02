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
# jclass LayerManagerNoDebug extends LayerManagerLoggingBase
# jglobal LayerManagerNoDebug__sinit 0
# jglobal LayerManagerNoDebug__sv_instance 0
# jfn LayerManagerNoDebug__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerNoDebug__clinit/0}} []
  JR JG {{g:LayerManagerNoDebug__sv_instance}}
  Jret
)
# jend
# jfn LayerManagerNoDebug__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerNoDebug__clinit/0}} []
  JGS {{g:LayerManagerNoDebug__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LayerManagerNoDebug__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerManagerNoDebug__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerManagerNoDebug__sinit}} 1
    ◌ J {{f:LayerManagerLoggingBase__clinit/0}} []
    JGS {{g:LayerManagerNoDebug__sv_instance}} J {{f:LayerManagerNoDebug__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerNoDebug__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LayerManagerNoDebug__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerLoggingBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:LayerManagerNoDebug__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerManagerNoDebug__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LayerManagerNoDebug__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LayerManagerNoDebug}} ¤ {{c:LayerManagerNoDebug}}
  ◌ J {{f:LayerManagerNoDebug__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LayerManagerNoDebug__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerNoDebug__clinit/0}} []
  JR J {{f:LayerManagerNoDebug__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

