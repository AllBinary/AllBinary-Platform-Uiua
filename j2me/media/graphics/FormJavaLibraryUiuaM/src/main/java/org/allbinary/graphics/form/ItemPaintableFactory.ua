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
# jclass ItemPaintableFactory extends ItemPaintable
# jglobal ItemPaintableFactory__sinit 0
# jglobal ItemPaintableFactory__sv_instance 0
# jfn ItemPaintableFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemPaintableFactory__clinit/0}} []
  JR JG {{g:ItemPaintableFactory__sv_instance}}
  Jret
)
# jend
# jfn ItemPaintableFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemPaintableFactory__clinit/0}} []
  JGS {{g:ItemPaintableFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ItemPaintableFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ItemPaintableFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ItemPaintableFactory__sinit}} 1
    ◌ J {{f:ItemPaintable__clinit/0}} []
    JGS {{g:ItemPaintableFactory__sv_instance}} J {{f:ItemPaintableFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemPaintableFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ItemPaintableFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemPaintable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ItemPaintableFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ItemPaintableFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ItemPaintableFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ItemPaintableFactory}} ¤ {{c:ItemPaintableFactory}}
  ◌ J {{f:ItemPaintableFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ItemPaintableFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemPaintableFactory__clinit/0}} []
  JR J {{f:ItemPaintableFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:ItemPaintableFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

