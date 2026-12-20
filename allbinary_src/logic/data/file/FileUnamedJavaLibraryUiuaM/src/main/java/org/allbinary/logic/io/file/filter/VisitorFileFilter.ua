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
# jpackage org.allbinary.logic.io.file.filter
# jclass VisitorFileFilter extends Object implements FileFilter
# jfield VisitorFileFilter booleanVisitorInterface
# jglobal VisitorFileFilter__sinit 0
# jfn VisitorFileFilter__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:VisitorFileFilter__sinit}}
  ⨬(Jkeep|
    JGS {{g:VisitorFileFilter__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisitorFileFilter__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn VisitorFileFilter__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:VisitorFileFilter__initFields/1}} ¤ JL 2
    ◌ J {{f:VisitorFileFilter__uset_booleanVisitorInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisitorFileFilter__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:VisitorFileFilter__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:VisitorFileFilter}} ¤ {{c:VisitorFileFilter}}
  ◌ J {{f:VisitorFileFilter__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn VisitorFileFilter__m_accept_1__pO__xFile 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:FileWrapperUtil__s_wrapFile_1__hO__xFile/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_visit_1__hO__xAbFile/2}} JAL 5 ¤ J {{f:VisitorFileFilter__uget_booleanVisitorInterface/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR ⨬(≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 4|Jyes) ≠0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn VisitorFileFilter__m_accept_1__pO__xAbFile 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_booleanValue_0/1}} ¤ J {{f:jm_visit_1__hO__xAbFile/2}} JAL 4 ¤ J {{f:VisitorFileFilter__uget_booleanVisitorInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR ⨬(≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 4|Jyes) ≠0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

