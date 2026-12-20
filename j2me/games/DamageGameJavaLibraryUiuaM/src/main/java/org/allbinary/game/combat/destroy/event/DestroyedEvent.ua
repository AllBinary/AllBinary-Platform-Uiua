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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEvent extends AllBinaryEventObject
# jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
# jglobal DestroyedEvent__sinit 0
# jfn DestroyedEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DestroyedEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:DestroyedEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DestroyedEvent__uset_allBinaryGameCanvas/2}} ⊂⊙(J {{f:NullGameCanvas__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DestroyedEvent__uset_allBinaryLayerInterface/2}} ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} ⊂⊙(J {{f:DestroyedEventHandler__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DestroyedEvent__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DestroyedEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DestroyedEvent}} ¤ {{c:DestroyedEvent}}
  ◌ J {{f:DestroyedEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DestroyedEvent__m_getAllBinaryGameCanvas_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DestroyedEvent__uget_allBinaryGameCanvas/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedEvent__m_getLayerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DestroyedEvent__uget_allBinaryLayerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DestroyedEvent__uset_allBinaryGameCanvas/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DestroyedEvent__uset_allBinaryLayerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DestroyedEvent__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_106820a3c4bd5c1c}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_e9e365d0388d879e}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:DestroyedEvent__uget_allBinaryLayerInterface/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_65e073563f63bded}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getAllBinaryGameCanvas_0/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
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
# jlit jls_106820a3c4bd5c1c 68 101 115 116 114 111 121 101 100 69 118 101 110 116 58 32 10
# jlit jls_e9e365d0388d879e 65 108 108 66 105 110 97 114 121 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32
# jlit jls_65e073563f63bded 10 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 58 32

