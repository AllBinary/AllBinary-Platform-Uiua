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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlData extends Object
# jglobal AbSqlData__sinit 0
# jglobal AbSqlData__sv_ANYSINGLECHARACTERMATCH 0
# jfn AbSqlData__sget_ANYSINGLECHARACTERMATCH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JR JG {{g:AbSqlData__sv_ANYSINGLECHARACTERMATCH}}
  Jret
)
# jend
# jfn AbSqlData__sset_ANYSINGLECHARACTERMATCH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JGS {{g:AbSqlData__sv_ANYSINGLECHARACTERMATCH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AbSqlData__sv_ANYMULTICHARACTERMATCH 0
# jfn AbSqlData__sget_ANYMULTICHARACTERMATCH 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JR JG {{g:AbSqlData__sv_ANYMULTICHARACTERMATCH}}
  Jret
)
# jend
# jfn AbSqlData__sset_ANYMULTICHARACTERMATCH 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JGS {{g:AbSqlData__sv_ANYMULTICHARACTERMATCH}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AbSqlData__sv_MAXNUM 0
# jfn AbSqlData__sget_MAXNUM 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JR JG {{g:AbSqlData__sv_MAXNUM}}
  Jret
)
# jend
# jfn AbSqlData__sset_MAXNUM 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JGS {{g:AbSqlData__sv_MAXNUM}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AbSqlData__sv_MINSTRING 0
# jfn AbSqlData__sget_MINSTRING 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JR JG {{g:AbSqlData__sv_MINSTRING}}
  Jret
)
# jend
# jfn AbSqlData__sset_MINSTRING 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JGS {{g:AbSqlData__sv_MINSTRING}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AbSqlData__sv_MAXSTRING 0
# jfn AbSqlData__sget_MAXSTRING 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JR JG {{g:AbSqlData__sv_MAXSTRING}}
  Jret
)
# jend
# jfn AbSqlData__sset_MAXSTRING 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JGS {{g:AbSqlData__sv_MAXSTRING}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AbSqlData__sv_MAXBLOB 0
# jfn AbSqlData__sget_MAXBLOB 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JR JG {{g:AbSqlData__sv_MAXBLOB}}
  Jret
)
# jend
# jfn AbSqlData__sset_MAXBLOB 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlData__clinit/0}} []
  JGS {{g:AbSqlData__sv_MAXBLOB}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbSqlData__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbSqlData__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbSqlData__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbSqlData__sv_ANYSINGLECHARACTERMATCH}} {{l:jls_adbeef139f086582}}
    JGS {{g:AbSqlData__sv_ANYMULTICHARACTERMATCH}} {{l:jls_79849975473505fd}}
    JGS {{g:AbSqlData__sv_MAXNUM}} 19
    JGS {{g:AbSqlData__sv_MINSTRING}} 1
    JGS {{g:AbSqlData__sv_MAXSTRING}} 255
    JGS {{g:AbSqlData__sv_MAXBLOB}} 32000
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlData__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbSqlData__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbSqlData__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlData__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbSqlData__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbSqlData}} ¤ {{c:AbSqlData}}
  ◌ J {{f:AbSqlData__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_adbeef139f086582 95
# jlit jls_79849975473505fd 37

