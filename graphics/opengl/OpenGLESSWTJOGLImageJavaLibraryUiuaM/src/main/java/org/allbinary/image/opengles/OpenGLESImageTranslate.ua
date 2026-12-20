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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageTranslate extends Object
# jglobal OpenGLESImageTranslate__sinit 0
# jglobal OpenGLESImageTranslate__sv_instance 0
# jfn OpenGLESImageTranslate__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageTranslate__clinit/0}} []
  JR JG {{g:OpenGLESImageTranslate__sv_instance}}
  Jret
)
# jend
# jfn OpenGLESImageTranslate__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageTranslate__clinit/0}} []
  JGS {{g:OpenGLESImageTranslate__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLESImageTranslate__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESImageTranslate__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESImageTranslate__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLESImageTranslate__sv_instance}} J {{f:OpenGLESImageTranslate__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageTranslate__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLESImageTranslate__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLESImageTranslate__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageTranslate__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLESImageTranslate__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLESImageTranslate}} ¤ {{c:OpenGLESImageTranslate}}
  ◌ J {{f:OpenGLESImageTranslate__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageTranslate__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageTranslate__clinit/0}} []
  JR J {{f:OpenGLESImageTranslate__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_translate_3__hODD__xGL10_float_float/4}} JAL 10 JAL 9 JAL 7 ¤ J {{f:jgetf_imageProcessor/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR 0
  Jret
)
# jend

