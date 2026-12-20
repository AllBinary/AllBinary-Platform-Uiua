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
# jclass InGameFeatureChoiceGroups extends Object
# jfield InGameFeatureChoiceGroups hashtable
# jglobal InGameFeatureChoiceGroups__sinit 0
# jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive 0
# jfn InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameFeatureChoiceGroups__clinit/0}} []
  JR JG {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}}
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameFeatureChoiceGroups__clinit/0}} []
  JGS {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple 0
# jfn InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameFeatureChoiceGroups__clinit/0}} []
  JR JG {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}}
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameFeatureChoiceGroups__clinit/0}} []
  JGS {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InGameFeatureChoiceGroups__sinit}}
  ⨬(Jkeep|
    JGS {{g:InGameFeatureChoiceGroups__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive}} J {{f:InGameFeatureChoiceGroups__new_0/0}} []
    JGS {{g:InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple}} J {{f:InGameFeatureChoiceGroups__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameFeatureChoiceGroups__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InGameFeatureChoiceGroups__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:InGameFeatureChoiceGroups__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:InGameFeatureChoiceGroups}} ¤ {{c:InGameFeatureChoiceGroups}}
  ◌ J {{f:InGameFeatureChoiceGroups__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__s_getExclusiveInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameFeatureChoiceGroups__clinit/0}} []
  JR J {{f:InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__s_getMultipleInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:InGameFeatureChoiceGroups__clinit/0}} []
  JR J {{f:InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InGameFeatureChoiceGroups__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_put_2__hSO__xString_BasicArrayList/3}} JAL 6 JAL 5 ¤ J {{f:InGameFeatureChoiceGroups__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

