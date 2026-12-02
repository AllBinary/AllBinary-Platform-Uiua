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
# jclass WebAppUrlGlobals extends UrlGlobalsInterface
# jfield WebAppUrlGlobals path isWebappPathSet
# jglobal WebAppUrlGlobals__sinit 0
# jfn WebAppUrlGlobals__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:WebAppUrlGlobals__sinit}}
  ⨬(Jkeep|
    JGS {{g:WebAppUrlGlobals__sinit}} 1
    ◌ J {{f:UrlGlobalsInterface__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebAppUrlGlobals__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:WebAppUrlGlobals__uset_isWebappPathSet/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebAppUrlGlobals__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UrlGlobalsInterface__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:WebAppUrlGlobals__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn WebAppUrlGlobals__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:WebAppUrlGlobals__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:WebAppUrlGlobals}} ¤ {{c:WebAppUrlGlobals}}
  ◌ J {{f:WebAppUrlGlobals__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn WebAppUrlGlobals__m_isTestingMode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isTesting_0/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebAppUrlGlobals__m_getWebappPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:WebAppUrlGlobals__uget_path/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebAppUrlGlobals__m_setWebappPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JS 4 JL 4
  ◌ J {{f:WebAppUrlGlobals__uset_isWebappPathSet/2}} ˜⊂1 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn WebAppUrlGlobals__m_getTestHtmlPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getTestHtmlPath_0/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn WebAppUrlGlobals__m_getMainPath_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:jm_getMainPath_0/1}} ¤ J {{f:InitInfo__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ⨬(
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_9c9a01a79eab6122}}
        JX
      |
        JR J {{f:jm_getWebappPath_0/1}} ¤ JL 2
      ) ≠0 J {{f:WebAppUrlGlobals__uget_isWebappPathSet/1}} ¤ JL 2
    |
      JR JL 3
    ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 3 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_9c9a01a79eab6122 87 101 98 97 112 112 32 80 97 116 104 32 105 115 32 110 111 116 32 115 101 116

