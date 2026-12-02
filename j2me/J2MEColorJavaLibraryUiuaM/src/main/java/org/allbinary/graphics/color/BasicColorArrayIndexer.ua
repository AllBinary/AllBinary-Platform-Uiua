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
# jpackage org.allbinary.graphics.color
# jclass BasicColorArrayIndexer extends Object
# jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
# jglobal BasicColorArrayIndexer__sinit 0
# jfn BasicColorArrayIndexer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicColorArrayIndexer__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicColorArrayIndexer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorArrayIndexer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicColorArrayIndexer__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicColorArrayIndexer__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicColorArrayIndexer__uset_basicColorArray/2}} JAL 4 ¤ JL 2
    ◌ J {{f:BasicColorArrayIndexer__uset_circularIndexUtil/2}} ⊂⊙(J {{f:CircularIndexUtil__s_createInstance_1__hI/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:BasicColorArrayIndexer__uget_basicColorArray/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorArrayIndexer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:BasicColorArrayIndexer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:BasicColorArrayIndexer}} ¤ {{c:BasicColorArrayIndexer}}
  ◌ J {{f:BasicColorArrayIndexer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn BasicColorArrayIndexer__m_next_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_next_0/1}} ¤ J {{f:BasicColorArrayIndexer__uget_circularIndexUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorArrayIndexer__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jr_aget/2}} ⊂⊙(J {{f:jm_getIndex_0/1}} ¤ J {{f:BasicColorArrayIndexer__uget_circularIndexUtil/1}} ¤ JL 2) ¤ J {{f:BasicColorArrayIndexer__uget_basicColorArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicColorArrayIndexer__m_getBasicColorArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:BasicColorArrayIndexer__uget_basicColorArray/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

