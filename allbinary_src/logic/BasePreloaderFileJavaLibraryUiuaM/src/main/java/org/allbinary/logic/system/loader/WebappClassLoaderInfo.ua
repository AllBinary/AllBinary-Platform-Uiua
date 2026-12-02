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
# jpackage org.allbinary.logic.system.loader
# jclass WebappClassLoaderInfo extends Object
# jglobal WebappClassLoaderInfo__sinit 0
# jglobal WebappClassLoaderInfo__sv_classLoader 0
# jfn WebappClassLoaderInfo__sget_classLoader 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WebappClassLoaderInfo__clinit/0}} []
  JR JG {{g:WebappClassLoaderInfo__sv_classLoader}}
  Jret
)
# jend
# jfn WebappClassLoaderInfo__sset_classLoader 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WebappClassLoaderInfo__clinit/0}} []
  JGS {{g:WebappClassLoaderInfo__sv_classLoader}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn WebappClassLoaderInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WebappClassLoaderInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:WebappClassLoaderInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:WebappClassLoaderInfo__sv_classLoader}} J {{f:jgetf_NULL_OBJECT/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebappClassLoaderInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn WebappClassLoaderInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:WebappClassLoaderInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebappClassLoaderInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WebappClassLoaderInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WebappClassLoaderInfo}} ¤ {{c:WebappClassLoaderInfo}}
  ◌ J {{f:WebappClassLoaderInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WebappClassLoaderInfo__s_setLoader_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:WebappClassLoaderInfo__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:WebappClassLoaderInfo__sset_classLoader/1}} ¤ JL 3
  JR 0
  Jret
)
# jend
# jfn WebappClassLoaderInfo__s_getLoader_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:WebappClassLoaderInfo__clinit/0}} []
  JR J {{f:WebappClassLoaderInfo__sget_classLoader/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

