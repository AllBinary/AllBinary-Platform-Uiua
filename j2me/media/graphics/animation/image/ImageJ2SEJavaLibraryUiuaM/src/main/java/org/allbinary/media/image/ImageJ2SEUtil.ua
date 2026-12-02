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
# jpackage org.allbinary.media.image
# jclass ImageJ2SEUtil extends Object
# jfield ImageJ2SEUtil TRANSPARENT_COLOR
# jglobal ImageJ2SEUtil__sinit 0
# jglobal ImageJ2SEUtil__sv_instance 0
# jfn ImageJ2SEUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2SEUtil__clinit/0}} []
  JR JG {{g:ImageJ2SEUtil__sv_instance}}
  Jret
)
# jend
# jfn ImageJ2SEUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2SEUtil__clinit/0}} []
  JGS {{g:ImageJ2SEUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ImageJ2SEUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageJ2SEUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageJ2SEUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ImageJ2SEUtil__sv_instance}} J {{f:ImageJ2SEUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SEUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2SEUtil__uset_TRANSPARENT_COLOR/2}} ⊂⊙(J {{f:Color__new_4/4}} ˜⊂0 ˜⊂0 ˜⊂0 ¤ 0) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SEUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ImageJ2SEUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SEUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageJ2SEUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageJ2SEUtil}} ¤ {{c:ImageJ2SEUtil}}
  ◌ J {{f:ImageJ2SEUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageJ2SEUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageJ2SEUtil__clinit/0}} []
  JR J {{f:ImageJ2SEUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

