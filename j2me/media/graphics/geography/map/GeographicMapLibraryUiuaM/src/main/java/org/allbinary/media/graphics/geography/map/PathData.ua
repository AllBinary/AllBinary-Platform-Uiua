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
# jpackage org.allbinary.media.graphics.geography.map
# jclass PathData extends Object
# jfield PathData OFFSET
# jglobal PathData__sinit 0
# jglobal PathData__sv_instance 0
# jfn PathData__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathData__clinit/0}} []
  JR JG {{g:PathData__sv_instance}}
  Jret
)
# jend
# jfn PathData__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathData__clinit/0}} []
  JGS {{g:PathData__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathData__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PathData__sv_instance}} J {{f:PathData__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathData__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathData__uset_OFFSET/2}} ˜⊂400 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PathData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PathData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PathData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PathData}} ¤ {{c:PathData}}
  ◌ J {{f:PathData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PathData__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathData__clinit/0}} []
  JR J {{f:PathData__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

