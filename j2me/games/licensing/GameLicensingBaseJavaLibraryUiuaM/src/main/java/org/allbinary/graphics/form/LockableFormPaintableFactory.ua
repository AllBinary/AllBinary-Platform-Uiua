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
# jpackage org.allbinary.graphics.form
# jclass LockableFormPaintableFactory extends ItemPaintableFactory
# jfield LockableFormPaintableFactory lockedIndex
# jglobal LockableFormPaintableFactory__sinit 0
# jfn LockableFormPaintableFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LockableFormPaintableFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LockableFormPaintableFactory__sinit}} 1
    ◌ J {{f:ItemPaintableFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockableFormPaintableFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LockableFormPaintableFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ItemPaintableFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LockableFormPaintableFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:LockableFormPaintableFactory__uset_lockedIndex/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LockableFormPaintableFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LockableFormPaintableFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LockableFormPaintableFactory}} ¤ {{c:LockableFormPaintableFactory}}
  ◌ J {{f:LockableFormPaintableFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:LockablePaintable__new_1/1}} ¤ J {{f:LockableFormPaintableFactory__uget_lockedIndex/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

