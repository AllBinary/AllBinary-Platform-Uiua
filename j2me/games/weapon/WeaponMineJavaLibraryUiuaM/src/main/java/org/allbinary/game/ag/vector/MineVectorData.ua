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
# jpackage org.allbinary.game.ag.vector
# jclass MineVectorData extends Object
# jglobal MineVectorData__sinit 0
# jglobal MineVectorData__sv_points 0
# jfn MineVectorData__sget_points 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineVectorData__clinit/0}} []
  JR JG {{g:MineVectorData__sv_points}}
  Jret
)
# jend
# jfn MineVectorData__sset_points 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MineVectorData__clinit/0}} []
  JGS {{g:MineVectorData__sv_points}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MineVectorData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MineVectorData__sinit}}
  ⨬(Jkeep|
    JGS {{g:MineVectorData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:MineVectorData__sv_points}} JrArrayOfL ¤ JrArrayOfL ⊂⊙(JrArrayOfL ˜⊂1000 ¤ 1000) ⊂⊙(JrArrayOfL ˜⊂9 ¤ 5) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 7) ⊂⊙(JrArrayOfL ˜⊂1000 ¤ 1000) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 5) ⊂⊙(JrArrayOfL ˜⊂9 ¤ 7) ⊂⊙(JrArrayOfL ˜⊂1000 ¤ 1000) ⊂⊙(JrArrayOfL ˜⊂6 ¤ 10) ⊂⊙(JrArrayOfL ˜⊂5 ¤ 2) ⊂⊙(JrArrayOfL ˜⊂1000 ¤ 1000) ⊂⊙(JrArrayOfL ˜⊂9 ¤ 2) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 10) ⊂⊙(JrArrayOfL ˜⊂1000 ¤ 1000) ⊂⊙(JrArrayOfL ˜⊂9 ¤ 10) ⊂⊙(JrArrayOfL ˜⊂2 ¤ 2) ⊂⊙(JrArrayOfL ˜⊂1000 ¤ 1000) ⊂⊙(JrArrayOfL ˜⊂6 ¤ 2) ¤ JrArrayOfL ˜⊂5 ¤ 10
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineVectorData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MineVectorData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MineVectorData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MineVectorData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:MineVectorData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:MineVectorData}} ¤ {{c:MineVectorData}}
  ◌ J {{f:MineVectorData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend

