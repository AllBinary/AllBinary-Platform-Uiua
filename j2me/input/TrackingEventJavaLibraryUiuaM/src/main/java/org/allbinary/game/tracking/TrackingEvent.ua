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
# jpackage org.allbinary.game.tracking
# jclass TrackingEvent extends AllBinaryEventObject
# jfield TrackingEvent layerInterface
# jglobal TrackingEvent__sinit 0
# jfn TrackingEvent__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TrackingEvent__sinit}}
  ⨬(Jkeep|
    JGS {{g:TrackingEvent__sinit}} 1
    ◌ J {{f:AllBinaryEventObject__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEvent__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:TrackingEvent__uset_layerInterface/2}} ⊂⊙(J {{f:AllBinaryLayer__sget_NULL_ALLBINARY_LAYER/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEvent__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TrackingEvent__initFields/1}} ¤ JL 2
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setLayerInterface_1__hO__xAllBinaryLayer/2}} JAL 4 ¤ JL 2
      JX
    ) ≠ ⊙(J {{f:TrackingEventHandler__s_getInstance_0/0}} []) JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEvent__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:TrackingEvent__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:TrackingEvent}} ¤ {{c:TrackingEvent}}
  ◌ J {{f:TrackingEvent__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn TrackingEvent__m_init_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setSource_1__hO__xAny/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEvent__m_getLayerInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:TrackingEvent__uget_layerInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TrackingEvent__uset_layerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:TrackingEvent__uset_layerInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn TrackingEvent__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_093ec59db846c7bc}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5b15767b3f1437dd}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:TrackingEvent__uget_layerInterface/1}} ¤ JL 2) ¤ JL 3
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
# jlit jls_093ec59db846c7bc 84 114 97 99 107 105 110 103 69 118 101 110 116 58 32 10
# jlit jls_5b15767b3f1437dd 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32

