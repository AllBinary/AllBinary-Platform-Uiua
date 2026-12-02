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
# jpackage org.allbinary.ag.game.vector
# jclass HealthVectorData extends Object
# jglobal HealthVectorData__sinit 0
# jglobal HealthVectorData__sv_points 0
# jfn HealthVectorData__sget_points 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthVectorData__clinit/0}} []
  JR JG {{g:HealthVectorData__sv_points}}
  Jret
)
# jend
# jfn HealthVectorData__sset_points 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HealthVectorData__clinit/0}} []
  JGS {{g:HealthVectorData__sv_points}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HealthVectorData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealthVectorData__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealthVectorData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HealthVectorData__sv_points}} JrArrayOfL ¤ JrArrayOfL ⊂⊙(JrArrayOfL ˜⊂1000 ¤ 1000) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 2) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 1) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 1) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 0) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 0) ⊂⊙(JrArrayOfL ˜⊂3 ¤ 0) ⊂⊙(JrArrayOfL ˜⊂3 ¤ 0) ⊂⊙(JrArrayOfL ˜⊂6 ¤ 3) ⊂⊙(JrArrayOfL ˜⊂6 ¤ 3) ⊂⊙(JrArrayOfL ˜⊂3 ¤ 6) ⊂⊙(JrArrayOfL ˜⊂3 ¤ 6) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 6) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 6) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 5) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 5) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 4) ⊂⊙(JrArrayOfL ˜⊂1 ¤ 4) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 3) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 3) ¤ JrArrayOfL ˜⊂1 ¤ 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealthVectorData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealthVectorData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HealthVectorData__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HealthVectorData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HealthVectorData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HealthVectorData}} ¤ {{c:HealthVectorData}}
  ◌ J {{f:HealthVectorData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

