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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureChoiceGroups extends Object
# jfield GameFeatureChoiceGroups hashtable
# jglobal GameFeatureChoiceGroups__sinit 0
# jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive 0
# jfn GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureChoiceGroups__clinit/0}} []
  JR JG {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}}
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureChoiceGroups__clinit/0}} []
  JGS {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple 0
# jfn GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureChoiceGroups__clinit/0}} []
  JR JG {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}}
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureChoiceGroups__clinit/0}} []
  JGS {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameFeatureChoiceGroups__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameFeatureChoiceGroups__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} J {{f:GameFeatureChoiceGroups__new_0/0}} []
    JGS {{g:GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} J {{f:GameFeatureChoiceGroups__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureChoiceGroups__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameFeatureChoiceGroups__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameFeatureChoiceGroups__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameFeatureChoiceGroups}} ¤ {{c:GameFeatureChoiceGroups}}
  ◌ J {{f:GameFeatureChoiceGroups__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__s_getExclusiveInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureChoiceGroups__clinit/0}} []
  JR J {{f:GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__s_getMultipleInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameFeatureChoiceGroups__clinit/0}} []
  JR J {{f:GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameFeatureChoiceGroups__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_put_2__hSO__xString_BasicArrayList/3}} JAL 6 JAL 5 ¤ J {{f:GameFeatureChoiceGroups__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

