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
# jpackage org.allbinary.game.ai
# jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
# jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
# jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit 0
# jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON 0
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit/0}} []
  JR JG {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit/0}} []
  JGS {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON}} J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ArtificialIntelligenceInterfaceFactoryInterfaceFactory}} ¤ {{c:ArtificialIntelligenceInterfaceFactoryInterfaceFactory}}
  ◌ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit/0}} []
  JR J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hO__xAny/2}} ⊂⊙(J {{f:BasicAI__sget_ID/0}} []) ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_intValue_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_aget/2}} ⊂⊙(Ji - 1 JL 6) ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface/2}} JAL 4 ¤ J {{f:ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

