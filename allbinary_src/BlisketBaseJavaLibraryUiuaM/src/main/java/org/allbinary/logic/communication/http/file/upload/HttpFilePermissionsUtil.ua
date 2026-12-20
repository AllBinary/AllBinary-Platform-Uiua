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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissionsUtil extends Object
# jglobal HttpFilePermissionsUtil__sinit 0
# jglobal HttpFilePermissionsUtil__sv_instance 0
# jfn HttpFilePermissionsUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpFilePermissionsUtil__clinit/0}} []
  JR JG {{g:HttpFilePermissionsUtil__sv_instance}}
  Jret
)
# jend
# jfn HttpFilePermissionsUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpFilePermissionsUtil__clinit/0}} []
  JGS {{g:HttpFilePermissionsUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HttpFilePermissionsUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HttpFilePermissionsUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:HttpFilePermissionsUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HttpFilePermissionsUtil__sv_instance}} J {{f:HttpFilePermissionsUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissionsUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HttpFilePermissionsUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:HttpFilePermissionsUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissionsUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HttpFilePermissionsUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HttpFilePermissionsUtil}} ¤ {{c:HttpFilePermissionsUtil}}
  ◌ J {{f:HttpFilePermissionsUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissionsUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpFilePermissionsUtil__clinit/0}} []
  JR J {{f:HttpFilePermissionsUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissionsUtil__m_create_1__pO__xAbPath 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 5
      JX
    ) ˜=0 J {{f:jm_isFile_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

