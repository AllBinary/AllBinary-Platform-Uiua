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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEvent extends AllBinaryEventObject
# jfield LayerManagerEvent layerInterface crud
# jglobal LayerManagerEvent__sinit 0
# jfn LayerManagerEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LayerManagerEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:LayerManagerEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LayerManagerEvent__uset_layerInterface/2}} ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerEvent__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LayerManagerEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:LayerManagerEvent__uset_crud/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerEvent__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:LayerManagerEvent__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:LayerManagerEvent}} ¤ {{c:LayerManagerEvent}}
  ◌ J {{f:LayerManagerEvent__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn LayerManagerEvent__m_getLayerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LayerManagerEvent__uget_layerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:LayerManagerEvent__uset_layerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LayerManagerEvent__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_4cb21c17e5a75a33}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5b15767b3f1437dd}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getLayerInterface_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_92ecae6c0946d404}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LayerManagerEvent__uget_crud/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_4cb21c17e5a75a33 76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116 58 32 10
# jlit jls_5b15767b3f1437dd 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32
# jlit jls_92ecae6c0946d404 10 67 82 85 68 58 32

