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
# jclass AppUrlGlobals extends UrlGlobalsInterface
# jfield AppUrlGlobals path
# jglobal AppUrlGlobals__sinit 0
# jglobal AppUrlGlobals__sv_NULL_APP_URL_GLOBALS 0
# jfn AppUrlGlobals__sget_NULL_APP_URL_GLOBALS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppUrlGlobals__clinit/0}} []
  JR JG {{g:AppUrlGlobals__sv_NULL_APP_URL_GLOBALS}}
  Jret
)
# jend
# jfn AppUrlGlobals__sset_NULL_APP_URL_GLOBALS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppUrlGlobals__clinit/0}} []
  JGS {{g:AppUrlGlobals__sv_NULL_APP_URL_GLOBALS}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AppUrlGlobals__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AppUrlGlobals__sinit}}
  ⨬(Jkeep|
    JGS {{g:AppUrlGlobals__sinit}} 1
    ◌ J {{f:UrlGlobalsInterface__clinit/0}} []
    JGS {{g:AppUrlGlobals__sv_NULL_APP_URL_GLOBALS}} J {{f:AppUrlGlobals__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppUrlGlobals__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AppUrlGlobals__uset_path/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppUrlGlobals__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UrlGlobalsInterface__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AppUrlGlobals__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AppUrlGlobals__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AppUrlGlobals__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AppUrlGlobals}} ¤ {{c:AppUrlGlobals}}
  ◌ J {{f:AppUrlGlobals__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AppUrlGlobals__m_isTestingMode_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppUrlGlobals__m_getWebappPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AppUrlGlobals__uget_path/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppUrlGlobals__m_setWebappPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AppUrlGlobals__uset_path/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|◌ J {{f:AppUrlGlobals__uset_path/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_d646a899ef00959c}} ¤ J {{f:AppUrlGlobals__uget_path/1}} ¤ JL 2) ¤ JL 2) ˜=0 ⨬(≠0 J {{f:jm_endsWith_1__hS/2}} ˜⊂{{l:jls_885bf69dc0168f36}} ¤ J {{f:AppUrlGlobals__uget_path/1}} ¤ JL 2|Jyes) ≠0 J {{f:jm_endsWith_1__hS/2}} ˜⊂{{l:jls_d646a899ef00959c}} ¤ J {{f:AppUrlGlobals__uget_path/1}} ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AppUrlGlobals__m_getTestHtmlPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AppUrlGlobals__m_getMainPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AppUrlGlobals__uget_path/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d646a899ef00959c 92
# jlit jls_885bf69dc0168f36 47

