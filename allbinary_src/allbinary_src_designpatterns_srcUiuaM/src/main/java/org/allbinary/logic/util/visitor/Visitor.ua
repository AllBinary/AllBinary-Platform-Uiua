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
# jpackage org.allbinary.logic.util.visitor
# jclass Visitor extends Object implements VisitorInterface
# jfield Visitor nullUtil
# jglobal Visitor__sinit 0
# jglobal Visitor__sv_instance 0
# jfn Visitor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Visitor__clinit/0}} []
  JR JG {{g:Visitor__sv_instance}}
  Jret
)
# jend
# jfn Visitor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Visitor__clinit/0}} []
  JGS {{g:Visitor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Visitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Visitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:Visitor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Visitor__sv_instance}} J {{f:Visitor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Visitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Visitor__uset_nullUtil/2}} ⊂⊙(J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Visitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:Visitor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn Visitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Visitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Visitor}} ¤ {{c:Visitor}}
  ◌ J {{f:Visitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Visitor__m_visit_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:Visitor__uget_nullUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Visitor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Visitor__clinit/0}} []
  JR J {{f:Visitor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

