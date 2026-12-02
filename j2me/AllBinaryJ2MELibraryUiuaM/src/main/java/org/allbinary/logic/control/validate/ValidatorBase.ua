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
# jpackage org.allbinary.logic.control.validate
# jclass ValidatorBase extends Object implements ValidatorBaseInterface
# jglobal ValidatorBase__sinit 0
# jglobal ValidatorBase__sv_instance 0
# jfn ValidatorBase__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidatorBase__clinit/0}} []
  JR JG {{g:ValidatorBase__sv_instance}}
  Jret
)
# jend
# jfn ValidatorBase__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidatorBase__clinit/0}} []
  JGS {{g:ValidatorBase__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ValidatorBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ValidatorBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:ValidatorBase__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ValidatorBase__sv_instance}} J {{f:ValidatorBase__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidatorBase__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ValidatorBase__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ValidatorBase__clinit/0}} []
  JR J {{f:ValidatorBase__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidatorBase__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ValidatorBase__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidatorBase__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ValidatorBase__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ValidatorBase}} ¤ {{c:ValidatorBase}}
  ◌ J {{f:ValidatorBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ValidatorBase__m_isValid_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_TRUE/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidatorBase__m_validationInfo_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidatorBase__m_toHashtable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_NULL_TABLE/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ValidatorBase__m_toList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

