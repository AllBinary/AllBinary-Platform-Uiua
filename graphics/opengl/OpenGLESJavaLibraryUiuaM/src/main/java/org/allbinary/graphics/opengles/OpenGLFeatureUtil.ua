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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureUtil extends Object
# jfield OpenGLFeatureUtil anyThreed
# jglobal OpenGLFeatureUtil__sinit 0
# jglobal OpenGLFeatureUtil__sv_instance 0
# jfn OpenGLFeatureUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLFeatureUtil__clinit/0}} []
  JR JG {{g:OpenGLFeatureUtil__sv_instance}}
  Jret
)
# jend
# jfn OpenGLFeatureUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLFeatureUtil__clinit/0}} []
  JGS {{g:OpenGLFeatureUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OpenGLFeatureUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OpenGLFeatureUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:OpenGLFeatureUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OpenGLFeatureUtil__sv_instance}} J {{f:OpenGLFeatureUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLFeatureUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn OpenGLFeatureUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OpenGLFeatureUtil__clinit/0}} []
  JR J {{f:OpenGLFeatureUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLFeatureUtil__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureUtil__initFields/1}} ¤ JL 2
    JS 3 J {{f:OpenGLConfiguration__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:Features__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:OpenGLFeatureFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OpenGLFeatureUtil__uset_anyThreed/2}} ⊂⊙(⨬(Jno|⨬(≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_3D/1}} ¤ JL 5) ¤ JL 4|Jyes) ≠0 J {{f:jm_isFeature_1__hU/2}} ⊂⊙(J {{f:jgetf_OPENGL_2D_AND_3D/1}} ¤ JL 5) ¤ JL 4) ≠0 J {{f:jm_isOpenGL_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OpenGLFeatureUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OpenGLFeatureUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OpenGLFeatureUtil}} ¤ {{c:OpenGLFeatureUtil}}
  ◌ J {{f:OpenGLFeatureUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OpenGLFeatureUtil__m_isAnyThreed_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:OpenGLFeatureUtil__uget_anyThreed/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

