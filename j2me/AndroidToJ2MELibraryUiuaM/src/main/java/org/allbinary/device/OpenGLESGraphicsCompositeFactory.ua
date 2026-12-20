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
# jpackage org.allbinary.device
# jclass OpenGLESGraphicsCompositeFactory extends Object
# jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
# jglobal OpenGLESGraphicsCompositeFactory__sinit 0
# jglobal OpenGLESGraphicsCompositeFactory__sv_instance 0
# jfn OpenGLESGraphicsCompositeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGraphicsCompositeFactory__clinit/0}} []
  JR JG {{g:OpenGLESGraphicsCompositeFactory__sv_instance}}
  Jret
)
# jend
# jfn OpenGLESGraphicsCompositeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGraphicsCompositeFactory__clinit/0}} []
  JGS {{g:OpenGLESGraphicsCompositeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLESGraphicsCompositeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESGraphicsCompositeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESGraphicsCompositeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLESGraphicsCompositeFactory__sv_instance}} J {{f:OpenGLESGraphicsCompositeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphicsCompositeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory/2}} ⊂⊙(J {{f:OpenGLESGraphicsFactory__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphicsCompositeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLESGraphicsCompositeFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphicsCompositeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLESGraphicsCompositeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLESGraphicsCompositeFactory}} ¤ {{c:OpenGLESGraphicsCompositeFactory}}
  ◌ J {{f:OpenGLESGraphicsCompositeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphicsCompositeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESGraphicsCompositeFactory__clinit/0}} []
  JR J {{f:OpenGLESGraphicsCompositeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn OpenGLESGraphicsCompositeFactory__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

