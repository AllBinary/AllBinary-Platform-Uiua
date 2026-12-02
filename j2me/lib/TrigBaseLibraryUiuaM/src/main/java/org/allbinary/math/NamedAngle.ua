#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.math
# jclass NamedAngle extends Angle
# jfield NamedAngle name
# jglobal NamedAngle__sinit 0
# jfn NamedAngle__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NamedAngle__sinit}}
  ⨬(Jkeep|
    JGS {{g:NamedAngle__sinit}} 1
    ◌ J {{f:Angle__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NamedAngle__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NamedAngle__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Angle__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:NamedAngle__initFields/1}} ¤ JL 2
    ◌ J {{f:NamedAngle__uset_name/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NamedAngle__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:NamedAngle__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:NamedAngle}} ¤ {{c:NamedAngle}}
  ◌ J {{f:NamedAngle__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend

