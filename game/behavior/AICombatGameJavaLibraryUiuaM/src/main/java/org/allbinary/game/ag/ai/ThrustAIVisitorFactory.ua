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
# jpackage org.allbinary.game.ag.ai
# jclass ThrustAIVisitorFactory extends Object
# jglobal ThrustAIVisitorFactory__sinit 0
# jglobal ThrustAIVisitorFactory__sv_instance 0
# jfn ThrustAIVisitorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThrustAIVisitorFactory__clinit/0}} []
  JR JG {{g:ThrustAIVisitorFactory__sv_instance}}
  Jret
)
# jend
# jfn ThrustAIVisitorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThrustAIVisitorFactory__clinit/0}} []
  JGS {{g:ThrustAIVisitorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ThrustAIVisitorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ThrustAIVisitorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ThrustAIVisitorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ThrustAIVisitorFactory__sv_instance}} J {{f:ThrustAIVisitor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ThrustAIVisitorFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ThrustAIVisitorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ThrustAIVisitorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ThrustAIVisitorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ThrustAIVisitorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ThrustAIVisitorFactory}} ¤ {{c:ThrustAIVisitorFactory}}
  ◌ J {{f:ThrustAIVisitorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ThrustAIVisitorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ThrustAIVisitorFactory__clinit/0}} []
  JR J {{f:ThrustAIVisitorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

