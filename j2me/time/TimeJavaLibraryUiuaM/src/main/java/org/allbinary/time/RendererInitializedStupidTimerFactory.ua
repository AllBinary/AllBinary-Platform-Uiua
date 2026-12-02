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
# jpackage org.allbinary.time
# jclass RendererInitializedStupidTimerFactory extends Object
# jglobal RendererInitializedStupidTimerFactory__sinit 0
# jglobal RendererInitializedStupidTimerFactory__sv_instance 0
# jfn RendererInitializedStupidTimerFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RendererInitializedStupidTimerFactory__clinit/0}} []
  JR JG {{g:RendererInitializedStupidTimerFactory__sv_instance}}
  Jret
)
# jend
# jfn RendererInitializedStupidTimerFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RendererInitializedStupidTimerFactory__clinit/0}} []
  JGS {{g:RendererInitializedStupidTimerFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RendererInitializedStupidTimerFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RendererInitializedStupidTimerFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:RendererInitializedStupidTimerFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RendererInitializedStupidTimerFactory__sv_instance}} J {{f:StupidTimer__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RendererInitializedStupidTimerFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RendererInitializedStupidTimerFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RendererInitializedStupidTimerFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RendererInitializedStupidTimerFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RendererInitializedStupidTimerFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RendererInitializedStupidTimerFactory}} ¤ {{c:RendererInitializedStupidTimerFactory}}
  ◌ J {{f:RendererInitializedStupidTimerFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RendererInitializedStupidTimerFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RendererInitializedStupidTimerFactory__clinit/0}} []
  JR J {{f:RendererInitializedStupidTimerFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

