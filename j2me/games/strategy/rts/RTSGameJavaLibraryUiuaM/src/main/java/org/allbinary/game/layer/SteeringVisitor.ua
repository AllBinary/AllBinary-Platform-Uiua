#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SteeringVisitor extends Visitor
# jfield SteeringVisitor list
# jglobal SteeringVisitor__sinit 0
# jfn SteeringVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SteeringVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:SteeringVisitor__sinit}} 1
    ◌ J {{f:Visitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SteeringVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SteeringVisitor__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SteeringVisitor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Visitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:SteeringVisitor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn SteeringVisitor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SteeringVisitor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SteeringVisitor}} ¤ {{c:SteeringVisitor}}
  ◌ J {{f:SteeringVisitor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SteeringVisitor__m_getList_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SteeringVisitor__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

