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
# jpackage org.allbinary.game.resource
# jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
# jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
# jglobal ResourceRelativeRelationshipFactory__sinit 0
# jfn ResourceRelativeRelationshipFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ResourceRelativeRelationshipFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ResourceRelativeRelationshipFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ResourceRelativeRelationshipFactory__uset_basicArrayListUtil/2}} ⊂⊙(J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ResourceRelativeRelationshipFactory__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ResourceRelativeRelationshipFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ResourceRelativeRelationshipFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ResourceRelativeRelationshipFactory}} ¤ {{c:ResourceRelativeRelationshipFactory}}
  ◌ J {{f:ResourceRelativeRelationshipFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__m_init_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_setInitialized_1__hZ/2}} ˜⊂1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:ResourceRelativeRelationshipFactory__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:ResourceRelativeRelationshipFactory__uget_basicArrayListUtil/1}} ¤ JL 2) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getResourceRelativeRelationshipList_1__hS/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 7 J {{f:BasicArrayListD__new_0/0}} []
      JX
    ) ˜= ⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:ResourceRelativeRelationshipFactory__uget_basicArrayListUtil/1}} ¤ JL 2) JL 7
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xRelativeRelationship/2}} JAL 6 ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO__xString_BasicArrayList/3}} JAL 7 JAL 5 ¤ J {{f:ResourceRelativeRelationshipFactory__uget_hashtable/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__m_isFeature_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ResourceRelativeRelationshipFactory__uset_initialized/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ResourceRelativeRelationshipFactory__m_isInitialized_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ResourceRelativeRelationshipFactory__uget_initialized/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

