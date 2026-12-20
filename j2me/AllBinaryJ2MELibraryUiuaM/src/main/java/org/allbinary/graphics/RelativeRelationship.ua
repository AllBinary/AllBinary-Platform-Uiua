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
# jpackage org.allbinary.graphics
# jclass RelativeRelationship extends Object
# jfield RelativeRelationship typesAllowedList x y z
# jglobal RelativeRelationship__sinit 0
# jglobal RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP 0
# jfn RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RelativeRelationship__clinit/0}} []
  JR JG {{g:RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP}}
  Jret
)
# jend
# jfn RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RelativeRelationship__clinit/0}} []
  JGS {{g:RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RelativeRelationship__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RelativeRelationship__sinit}}
  ⨬(Jkeep|
    JGS {{g:RelativeRelationship__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP}} J {{f:RelativeRelationship__new_2/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RelativeRelationship__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RelativeRelationship__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RelativeRelationship__initFields/1}} ¤ JL 2
    ◌ J {{f:RelativeRelationship__uset_x/2}} ⊂⊙(J {{f:jm_getX_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RelativeRelationship__uset_y/2}} ⊂⊙(J {{f:jm_getY_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RelativeRelationship__uset_z/2}} ⊂⊙(J {{f:jm_getZ_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:RelativeRelationship__uset_typesAllowedList/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RelativeRelationship__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:RelativeRelationship__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:RelativeRelationship}} ¤ {{c:RelativeRelationship}}
  ◌ J {{f:RelativeRelationship__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn RelativeRelationship__m_getX_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RelativeRelationship__uget_x/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RelativeRelationship__m_getY_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RelativeRelationship__uget_y/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RelativeRelationship__m_getZ_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RelativeRelationship__uget_z/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RelativeRelationship__m_getTypesAllowedList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RelativeRelationship__uget_typesAllowedList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RelativeRelationship__uset_typesAllowedList/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

