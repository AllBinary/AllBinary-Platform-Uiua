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
# jpackage org.allbinary.servlet
# jclass BlisketServletUtil extends Object
# jglobal BlisketServletUtil__sinit 0
# jglobal BlisketServletUtil__sv_instance 0
# jfn BlisketServletUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BlisketServletUtil__clinit/0}} []
  JR JG {{g:BlisketServletUtil__sv_instance}}
  Jret
)
# jend
# jfn BlisketServletUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BlisketServletUtil__clinit/0}} []
  JGS {{g:BlisketServletUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BlisketServletUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BlisketServletUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:BlisketServletUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BlisketServletUtil__sv_instance}} J {{f:BlisketServletUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BlisketServletUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BlisketServletUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:BlisketServletUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn BlisketServletUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BlisketServletUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BlisketServletUtil}} ¤ {{c:BlisketServletUtil}}
  ◌ J {{f:BlisketServletUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BlisketServletUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BlisketServletUtil__clinit/0}} []
  JR J {{f:BlisketServletUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BlisketServletUtil__m_init_1__pO__xHttpServletRequest 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:AppUrlGlobals__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_setWebappPath_1__hU/2}} ⊂⊙(J {{f:jm_getRealPath_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ J {{f:jm_getServletContext_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:URLGLOBALS__s_init_1__hO__xAppUrlGlobals/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:WebappClassLoaderInfo__s_setLoader_1__hU/1}} ¤ J {{f:jm_getClassLoader_0/1}} ¤ J {{f:BlisketServletUtil__u_getClass_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

