#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass PlayerOwnedRTSLayers extends Object
# jfield PlayerOwnedRTSLayers rtsLayerList
# jglobal PlayerOwnedRTSLayers__sinit 0
# jfn PlayerOwnedRTSLayers__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerOwnedRTSLayers__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerOwnedRTSLayers__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerOwnedRTSLayers__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlayerOwnedRTSLayers__uset_rtsLayerList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerOwnedRTSLayers__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlayerOwnedRTSLayers__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayerOwnedRTSLayers__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlayerOwnedRTSLayers__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlayerOwnedRTSLayers}} ¤ {{c:PlayerOwnedRTSLayers}}
  ◌ J {{f:PlayerOwnedRTSLayers__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlayerOwnedRTSLayers__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_040f65f9939cb7fb}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_size_0/1}} ¤ J {{f:PlayerOwnedRTSLayers__uget_rtsLayerList/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_040f65f9939cb7fb 65 108 108 58 32

