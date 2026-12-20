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
# jclass OpenGLESImageProcessor extends Object
# jglobal OpenGLESImageProcessor__sinit 0
# jglobal OpenGLESImageProcessor__sv_instance 0
# jfn OpenGLESImageProcessor__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageProcessor__clinit/0}} []
  JR JG {{g:OpenGLESImageProcessor__sv_instance}}
  Jret
)
# jend
# jfn OpenGLESImageProcessor__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageProcessor__clinit/0}} []
  JGS {{g:OpenGLESImageProcessor__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLESImageProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESImageProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESImageProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLESImageProcessor__sv_instance}} J {{f:OpenGLESImageProcessor__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageProcessor__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESImageProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLESImageProcessor__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLESImageProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLESImageProcessor}} ¤ {{c:OpenGLESImageProcessor}}
  ◌ J {{f:OpenGLESImageProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageProcessor__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageProcessor__clinit/0}} []
  JR J {{f:OpenGLESImageProcessor__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glTranslatef_3__hDDI/4}} ˜⊂0 JAL 8 JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_glRotatef_4__hDIII/5}} ˜⊂1 ˜⊂0 ˜⊂0 ⊂⊙(˜- ⊙(JL 6) 0.0) ¤ JL 5
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jm_glScalef_3__hDDI/4}} ˜⊂1 JAL 8 JAL 7 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  JR 0
  Jret
)
# jend

