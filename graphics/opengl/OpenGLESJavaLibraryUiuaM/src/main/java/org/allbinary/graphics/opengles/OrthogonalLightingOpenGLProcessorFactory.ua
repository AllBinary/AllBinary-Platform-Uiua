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
# jclass OrthogonalLightingOpenGLProcessorFactory extends Object
# jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
# jglobal OrthogonalLightingOpenGLProcessorFactory__sinit 0
# jglobal OrthogonalLightingOpenGLProcessorFactory__sv_instance 0
# jfn OrthogonalLightingOpenGLProcessorFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrthogonalLightingOpenGLProcessorFactory__clinit/0}} []
  JR JG {{g:OrthogonalLightingOpenGLProcessorFactory__sv_instance}}
  Jret
)
# jend
# jfn OrthogonalLightingOpenGLProcessorFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrthogonalLightingOpenGLProcessorFactory__clinit/0}} []
  JGS {{g:OrthogonalLightingOpenGLProcessorFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OrthogonalLightingOpenGLProcessorFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OrthogonalLightingOpenGLProcessorFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OrthogonalLightingOpenGLProcessorFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OrthogonalLightingOpenGLProcessorFactory__sv_instance}} J {{f:OrthogonalLightingOpenGLProcessorFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrthogonalLightingOpenGLProcessorFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor/2}} ⊂⊙(J {{f:NullOpenGLProcessorFactory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor/2}} ⊂⊙(J {{f:NullOpenGLProcessorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OrthogonalLightingOpenGLProcessorFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:OrthogonalLightingOpenGLProcessorFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn OrthogonalLightingOpenGLProcessorFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OrthogonalLightingOpenGLProcessorFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OrthogonalLightingOpenGLProcessorFactory}} ¤ {{c:OrthogonalLightingOpenGLProcessorFactory}}
  ◌ J {{f:OrthogonalLightingOpenGLProcessorFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OrthogonalLightingOpenGLProcessorFactory__clinit/0}} []
  JR J {{f:OrthogonalLightingOpenGLProcessorFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

