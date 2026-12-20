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
# jclass OpenGLVersionValidator extends Object
# jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
# jglobal OpenGLVersionValidator__sinit 0
# jglobal OpenGLVersionValidator__sv_instance 0
# jfn OpenGLVersionValidator__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLVersionValidator__clinit/0}} []
  JR JG {{g:OpenGLVersionValidator__sv_instance}}
  Jret
)
# jend
# jfn OpenGLVersionValidator__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLVersionValidator__clinit/0}} []
  JGS {{g:OpenGLVersionValidator__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLVersionValidator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLVersionValidator__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLVersionValidator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLVersionValidator__sv_instance}} J {{f:OpenGLVersionValidator__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLVersionValidator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE/2}} ˜⊂¯1 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLVersionValidator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLVersionValidator__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLVersionValidator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLVersionValidator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLVersionValidator}} ¤ {{c:OpenGLVersionValidator}}
  ◌ J {{f:OpenGLVersionValidator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLVersionValidator__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLVersionValidator__clinit/0}} []
  JR J {{f:OpenGLVersionValidator__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLVersionValidator__m_isGL31OrHigher_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLVersionValidator__m_isAvailable_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend

