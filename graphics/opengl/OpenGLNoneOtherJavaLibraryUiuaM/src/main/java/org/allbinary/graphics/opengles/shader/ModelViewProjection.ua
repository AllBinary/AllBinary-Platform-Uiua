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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ModelViewProjection extends Object
# jglobal ModelViewProjection__sinit 0
# jglobal ModelViewProjection__sv_instance 0
# jfn ModelViewProjection__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ModelViewProjection__clinit/0}} []
  JR JG {{g:ModelViewProjection__sv_instance}}
  Jret
)
# jend
# jfn ModelViewProjection__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ModelViewProjection__clinit/0}} []
  JGS {{g:ModelViewProjection__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ModelViewProjection__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ModelViewProjection__sinit}}
  ⨬(Jkeep|
    JGS {{g:ModelViewProjection__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ModelViewProjection__sv_instance}} J {{f:ModelViewProjection__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModelViewProjection__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ModelViewProjection__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ModelViewProjection__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ModelViewProjection__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ModelViewProjection__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ModelViewProjection}} ¤ {{c:ModelViewProjection}}
  ◌ J {{f:ModelViewProjection__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ModelViewProjection__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ModelViewProjection__clinit/0}} []
  JR J {{f:ModelViewProjection__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ModelViewProjection__m_get_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_NULL_FLOAT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

