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
# jpackage org.allbinary.image.opengles
# jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
# jglobal ModifierOpenGLESImageProcessor__sinit 0
# jglobal ModifierOpenGLESImageProcessor__sv_instanceC 0
# jfn ModifierOpenGLESImageProcessor__sget_instanceC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ModifierOpenGLESImageProcessor__clinit/0}} []
  JR JG {{g:ModifierOpenGLESImageProcessor__sv_instanceC}}
  Jret
)
# jend
# jfn ModifierOpenGLESImageProcessor__sset_instanceC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ModifierOpenGLESImageProcessor__clinit/0}} []
  JGS {{g:ModifierOpenGLESImageProcessor__sv_instanceC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ModifierOpenGLESImageProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ModifierOpenGLESImageProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ModifierOpenGLESImageProcessor__sinit}} 1
    ◌ J {{f:OpenGLESImageProcessor__clinit/0}} []
    JGS {{g:ModifierOpenGLESImageProcessor__sv_instanceC}} J {{f:ModifierOpenGLESImageProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModifierOpenGLESImageProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ModifierOpenGLESImageProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ModifierOpenGLESImageProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ModifierOpenGLESImageProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ModifierOpenGLESImageProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ModifierOpenGLESImageProcessor}} ¤ {{c:ModifierOpenGLESImageProcessor}}
  ◌ J {{f:ModifierOpenGLESImageProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ModifierOpenGLESImageProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ModifierOpenGLESImageProcessor__clinit/0}} []
  JR J {{f:ModifierOpenGLESImageProcessor__sget_instanceC/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:jm_glColor4f_4__hDDDD/5}} JAL 12 JAL 11 JAL 10 JAL 9 ¤ JL 8
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

