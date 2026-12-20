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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory imageFactory updating
# jglobal OpenGLImageSpecificFactory__sinit 0
# jglobal OpenGLImageSpecificFactory__sv_instance 0
# jfn OpenGLImageSpecificFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageSpecificFactory__clinit/0}} []
  JR JG {{g:OpenGLImageSpecificFactory__sv_instance}}
  Jret
)
# jend
# jfn OpenGLImageSpecificFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageSpecificFactory__clinit/0}} []
  JGS {{g:OpenGLImageSpecificFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLImageSpecificFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLImageSpecificFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLImageSpecificFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLImageSpecificFactory__sv_instance}} J {{f:OpenGLImageSpecificFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageSpecificFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageSpecificFactory__uset_imageFactory/2}} ⊂⊙(J {{f:OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLImageSpecificFactory__uset_updating/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageSpecificFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OpenGLImageSpecificFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageSpecificFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLImageSpecificFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLImageSpecificFactory}} ¤ {{c:OpenGLImageSpecificFactory}}
  ◌ J {{f:OpenGLImageSpecificFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageSpecificFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLImageSpecificFactory__clinit/0}} []
  JR J {{f:OpenGLImageSpecificFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:OpenGLImageSpecificFactory__uset_imageFactory/2}} JAL 4 ¤ JL 2
  ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_c37b5579ce46b0fb}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:OpenGLImageSpecificFactory__uget_imageFactory/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3cf6b729d2f169c0}} ¤ J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLImageSpecificFactory__m_getImageFactory_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLImageSpecificFactory__uget_imageFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c37b5579ce46b0fb 115 101 116 73 109 97 103 101 70 97 99 116 111 114 121
# jlit jls_3cf6b729d2f169c0 83 101 108 101 99 116 101 100 32 73 109 97 103 101 32 70 97 99 116 111 114 121 58 32

