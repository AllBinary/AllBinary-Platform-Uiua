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
# jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
# jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
# jglobal OpenGLESDeviceImageTranslate__sinit 0
# jfn OpenGLESDeviceImageTranslate__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLESDeviceImageTranslate__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLESDeviceImageTranslate__sinit}} 1
    ◌ J {{f:OpenGLESImageTranslate__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESDeviceImageTranslate__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESDeviceImageTranslate__uset_translateX/2}} ˜⊂0.0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESDeviceImageTranslate__uset_translateY/2}} ˜⊂0.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESDeviceImageTranslate__uset_translateX2/2}} ˜⊂0.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLESDeviceImageTranslate__uset_translateY2/2}} ˜⊂0.0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESDeviceImageTranslate__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLESImageTranslate__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLESDeviceImageTranslate__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESDeviceImageTranslate__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLESDeviceImageTranslate__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLESDeviceImageTranslate}} ¤ {{c:OpenGLESDeviceImageTranslate}}
  ◌ J {{f:OpenGLESDeviceImageTranslate__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:jm_translate_3__hODD__xGL10_float_float/4}} ⊂⊙(JrFloat + ⊙(JrFloat × ⊙(JL 10) J {{f:jgetf_scaleY/1}} ¤ J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 8) J {{f:OpenGLESDeviceImageTranslate__uget_translateY/1}} ¤ JL 2) ⊂⊙(JrFloat + ⊙(JrFloat × ⊙(JL 9) J {{f:jgetf_scaleX/1}} ¤ J {{f:jgetf_openGLESImageProperties/1}} ¤ JL 8) J {{f:OpenGLESDeviceImageTranslate__uget_translateX/1}} ¤ JL 2) JAL 7 ¤ J {{f:jgetf_imageProcessor/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:jm_translate_3__hODD__xGL10_float_float/4}} ⊂⊙(J {{f:OpenGLESDeviceImageTranslate__uget_translateY2/1}} ¤ JL 2) ⊂⊙(J {{f:OpenGLESDeviceImageTranslate__uget_translateX2/1}} ¤ JL 2) JAL 5 ¤ J {{f:jgetf_imageProcessor/1}} ¤ JL 6
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

