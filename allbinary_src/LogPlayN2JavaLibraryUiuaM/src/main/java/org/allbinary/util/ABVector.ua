#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABVector extends Vector
# jglobal ABVector__sinit 0
# jfn ABVector__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABVector__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABVector__sinit}} 1
    ◌ J {{f:Vector__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ABVector__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Vector__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABVector__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABVector__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABVector__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABVector}} ¤ {{c:ABVector}}
  ◌ J {{f:ABVector__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_ensureCapacity_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Vector__m_ensureCapacity_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_capacity_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_capacity_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_size_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_size_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_isEmpty_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_isEmpty_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_contains_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_contains_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_indexOf_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_indexOf_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_lastIndexOf_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_lastIndexOf_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_elementAt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_elementAt_1__hI/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_firstElement_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_firstElement_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_lastElement_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_lastElement_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_setElementAt_2__pOI__xE_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Vector__m_setElementAt_2__hOI__xE_int/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_removeElementAt_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Vector__m_removeElementAt_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_addElement_1__pO__xE 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Vector__m_addElement_1__hO__xE/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_insertElementAt_2__pOI__xE_int 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Vector__m_insertElementAt_2__hOI__xE_int/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_removeElement_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_removeElement_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_removeAllElements_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Vector__m_removeAllElements_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_clone_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_clone_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_toArray_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_toArray_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_set_2__pIO__xint_E 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:Vector__m_set_2__hIO__xint_E/3}} JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_add_1__pO__xE 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_add_1__hO__xE/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_remove_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_remove_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_add_2__pIO__xint_E 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Vector__m_add_2__hIO__xint_E/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_remove_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_remove_1__hI/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_clear_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Vector__m_clear_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_equals_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:Vector__m_equals_1__hO__xAny/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_hashCode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_hashCode_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:Vector__m_toString_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABVector__m_removeRange_2__pII 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Vector__m_removeRange_2__hII/3}} JAL 6 JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

