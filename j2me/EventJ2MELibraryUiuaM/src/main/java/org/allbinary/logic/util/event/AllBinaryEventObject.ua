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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventObject extends Object
# jfield AllBinaryEventObject source
# jglobal AllBinaryEventObject__sinit 0
# jglobal AllBinaryEventObject__sv_NULL_EVENT 0
# jfn AllBinaryEventObject__sget_NULL_EVENT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryEventObject__clinit/0}} []
  JR JG {{g:AllBinaryEventObject__sv_NULL_EVENT}}
  Jret
)
# jend
# jfn AllBinaryEventObject__sset_NULL_EVENT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryEventObject__clinit/0}} []
  JGS {{g:AllBinaryEventObject__sv_NULL_EVENT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryEventObject__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryEventObject__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryEventObject__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AllBinaryEventObject__sv_NULL_EVENT}} J {{f:AllBinaryEventObject__new_1/1}} ¤ J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryEventObject__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AllBinaryEventObject__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryEventObject__initFields/1}} ¤ JL 2
    ◌ J {{f:AllBinaryEventObject__uset_source/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryEventObject__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AllBinaryEventObject__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AllBinaryEventObject}} ¤ {{c:AllBinaryEventObject}}
  ◌ J {{f:AllBinaryEventObject__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AllBinaryEventObject__m_getSource_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AllBinaryEventObject__uget_source/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryEventObject__m_setSource_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryEventObject__uset_source/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend

