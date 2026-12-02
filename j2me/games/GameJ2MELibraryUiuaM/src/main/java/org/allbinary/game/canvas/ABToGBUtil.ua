#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.canvas
# jclass ABToGBUtil extends Object
# jfield ABToGBUtil abCanvas allBinaryGameLayerManager
# jglobal ABToGBUtil__sinit 0
# jglobal ABToGBUtil__sv_instance 0
# jfn ABToGBUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABToGBUtil__clinit/0}} []
  JR JG {{g:ABToGBUtil__sv_instance}}
  Jret
)
# jend
# jfn ABToGBUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABToGBUtil__clinit/0}} []
  JGS {{g:ABToGBUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ABToGBUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ABToGBUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ABToGBUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ABToGBUtil__sv_instance}} J {{f:ABToGBUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABToGBUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABToGBUtil__uset_abCanvas/2}} ⊂⊙(J {{f:NullCanvas__sget_NULL_CANVAS/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ABToGBUtil__uset_allBinaryGameLayerManager/2}} ⊂⊙(J {{f:AllBinaryGameLayerManager__s_getNullInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ABToGBUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ABToGBUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ABToGBUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ABToGBUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ABToGBUtil}} ¤ {{c:ABToGBUtil}}
  ◌ J {{f:ABToGBUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ABToGBUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ABToGBUtil__clinit/0}} []
  JR J {{f:ABToGBUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

