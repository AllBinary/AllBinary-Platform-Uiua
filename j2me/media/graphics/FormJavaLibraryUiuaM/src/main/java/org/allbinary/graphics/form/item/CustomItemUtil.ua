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
# jpackage org.allbinary.graphics.form.item
# jclass CustomItemUtil extends Object
# jfield CustomItemUtil CUSTOM_ITEM_ARRAY
# jglobal CustomItemUtil__sinit 0
# jglobal CustomItemUtil__sv_instance 0
# jfn CustomItemUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomItemUtil__clinit/0}} []
  JR JG {{g:CustomItemUtil__sv_instance}}
  Jret
)
# jend
# jfn CustomItemUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomItemUtil__clinit/0}} []
  JGS {{g:CustomItemUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CustomItemUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CustomItemUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CustomItemUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CustomItemUtil__sv_instance}} J {{f:CustomItemUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomItemUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomItemUtil__uset_CUSTOM_ITEM_ARRAY/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CustomItemUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CustomItemUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CustomItemUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CustomItemUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CustomItemUtil}} ¤ {{c:CustomItemUtil}}
  ◌ J {{f:CustomItemUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CustomItemUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CustomItemUtil__clinit/0}} []
  JR J {{f:CustomItemUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

