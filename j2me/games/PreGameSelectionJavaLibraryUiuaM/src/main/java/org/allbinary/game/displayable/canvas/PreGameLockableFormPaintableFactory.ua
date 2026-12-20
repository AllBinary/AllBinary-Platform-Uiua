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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
# jfield PreGameLockableFormPaintableFactory lockedIndex
# jglobal PreGameLockableFormPaintableFactory__sinit 0
# jfn PreGameLockableFormPaintableFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PreGameLockableFormPaintableFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PreGameLockableFormPaintableFactory__sinit}} 1
    ◌ J {{f:ItemPaintableFactory__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameLockableFormPaintableFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PreGameLockableFormPaintableFactory__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ItemPaintableFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PreGameLockableFormPaintableFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:PreGameLockableFormPaintableFactory__uset_lockedIndex/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PreGameLockableFormPaintableFactory__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PreGameLockableFormPaintableFactory__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PreGameLockableFormPaintableFactory}} ¤ {{c:PreGameLockableFormPaintableFactory}}
  ◌ J {{f:PreGameLockableFormPaintableFactory__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:PreGameLockablePaintable__new_2/2}} ⊂⊙(J {{f:PreGameLockableFormPaintableFactory__uget_lockedIndex/1}} ¤ JL 2) ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

