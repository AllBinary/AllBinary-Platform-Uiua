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
# jclass ItemColorFactory extends Object
# jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
# jglobal ItemColorFactory__sinit 0
# jglobal ItemColorFactory__sv_instance 0
# jfn ItemColorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemColorFactory__clinit/0}} []
  JR JG {{g:ItemColorFactory__sv_instance}}
  Jret
)
# jend
# jfn ItemColorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemColorFactory__clinit/0}} []
  JGS {{g:ItemColorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ItemColorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ItemColorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ItemColorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ItemColorFactory__sv_instance}} J {{f:ItemColorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemColorFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemColorFactory__uset_INVERT_PAINT/2}} ⊂⊙(Ji 4278190080) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ItemColorFactory__uset_PAINT/2}} ⊂⊙(Ji 4292900632) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS/2}} ˜⊂8355711 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ItemColorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ItemColorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ItemColorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ItemColorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ItemColorFactory}} ¤ {{c:ItemColorFactory}}
  ◌ J {{f:ItemColorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ItemColorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ItemColorFactory__clinit/0}} []
  JR J {{f:ItemColorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

