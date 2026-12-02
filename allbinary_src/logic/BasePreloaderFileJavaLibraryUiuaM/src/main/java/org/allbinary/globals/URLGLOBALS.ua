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
# jpackage org.allbinary.globals
# jclass URLGLOBALS extends Object
# jglobal URLGLOBALS__sinit 0
# jglobal URLGLOBALS__sv_urlGlobalsInterface 0
# jfn URLGLOBALS__sget_urlGlobalsInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:URLGLOBALS__clinit/0}} []
  JR JG {{g:URLGLOBALS__sv_urlGlobalsInterface}}
  Jret
)
# jend
# jfn URLGLOBALS__sset_urlGlobalsInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:URLGLOBALS__clinit/0}} []
  JGS {{g:URLGLOBALS__sv_urlGlobalsInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn URLGLOBALS__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:URLGLOBALS__sinit}}
  ⨬(Jkeep|
    JGS {{g:URLGLOBALS__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:URLGLOBALS__sv_urlGlobalsInterface}} J {{f:AppUrlGlobals__sget_NULL_APP_URL_GLOBALS/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn URLGLOBALS__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn URLGLOBALS__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:URLGLOBALS__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn URLGLOBALS__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:URLGLOBALS__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:URLGLOBALS}} ¤ {{c:URLGLOBALS}}
  ◌ J {{f:URLGLOBALS__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn URLGLOBALS__s_init_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:URLGLOBALS__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:URLGLOBALS__sset_urlGlobalsInterface/1}} ¤ JL 3
  JR 0
  Jret
)
# jend
# jfn URLGLOBALS__s_isTestingMode_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:URLGLOBALS__clinit/0}} []
  JR J {{f:jm_isTestingMode_0/1}} ¤ J {{f:URLGLOBALS__sget_urlGlobalsInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn URLGLOBALS__s_getWebappPath_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:URLGLOBALS__clinit/0}} []
  JR J {{f:jm_getWebappPath_0/1}} ¤ J {{f:URLGLOBALS__sget_urlGlobalsInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn URLGLOBALS__s_getTestHtmlPath_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:URLGLOBALS__clinit/0}} []
  JR J {{f:jm_getTestHtmlPath_0/1}} ¤ J {{f:URLGLOBALS__sget_urlGlobalsInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn URLGLOBALS__s_getMainPath_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:URLGLOBALS__clinit/0}} []
  JR J {{f:jm_getMainPath_0/1}} ¤ J {{f:URLGLOBALS__sget_urlGlobalsInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

