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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVUtil extends OpenGLVUtilBase
# jglobal OpenGLVUtil__sinit 0
# jglobal OpenGLVUtil__sv_instance 0
# jfn OpenGLVUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLVUtil__clinit/0}} []
  JR JG {{g:OpenGLVUtil__sv_instance}}
  Jret
)
# jend
# jfn OpenGLVUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLVUtil__clinit/0}} []
  JGS {{g:OpenGLVUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLVUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLVUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLVUtil__sinit}} 1
    ◌ J {{f:OpenGLVUtilBase__clinit/0}} []
    JGS {{g:OpenGLVUtil__sv_instance}} J {{f:OpenGLVUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLVUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLVUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLVUtilBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLVUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLVUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLVUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLVUtil}} ¤ {{c:OpenGLVUtil}}
  ◌ J {{f:OpenGLVUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLVUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLVUtil__clinit/0}} []
  JR J {{f:OpenGLVUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

