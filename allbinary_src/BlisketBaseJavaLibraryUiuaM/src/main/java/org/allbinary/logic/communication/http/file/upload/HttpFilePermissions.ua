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
# jclass HttpFilePermissions extends Object
# jfield HttpFilePermissions logUtil commonStrings file userRoles
# jglobal HttpFilePermissions__sinit 0
# jfn HttpFilePermissions__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HttpFilePermissions__sinit}}
  ⨬(Jkeep|
    JGS {{g:HttpFilePermissions__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissions__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HttpFilePermissions__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpFilePermissions__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HttpFilePermissions__uset_userRoles/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissions__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HttpFilePermissions__initFields/1}} ¤ JL 2
    ◌ J {{f:HttpFilePermissions__uset_file/2}} ⊂⊙(J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_FILE/1}} ¤ J {{f:FileUploadData__s_getInstance_0/0}} []) ¤ J {{f:jm_toFileSystemString_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:HttpFilePermissions__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toFileSystemString_0/1}} ¤ JL 4) ¤ {{l:jls_12b42a6df9533290}}) ¤ J {{f:HttpFilePermissions__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_ADMINISTRATOR/1}} ¤ J {{f:BasicUserRoleFactory__s_getInstance_0/0}} []) ¤ J {{f:HttpFilePermissions__uget_userRoles/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:HttpFilePermissions__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:HttpFilePermissions__uget_userRoles/1}} ¤ JL 2) ¤ {{l:jls_9c7539aeaa6206a6}}) ¤ J {{f:HttpFilePermissions__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEWERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissions__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HttpFilePermissions__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HttpFilePermissions}} ¤ {{c:HttpFilePermissions}}
  ◌ J {{f:HttpFilePermissions__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissions__m_isFile_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isFile_0/1}} ¤ J {{f:HttpFilePermissions__uget_file/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HttpFilePermissions__m_getUserRoles_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HttpFilePermissions__uget_userRoles/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_12b42a6df9533290 76 111 97 100 105 110 103 32 80 114 105 118 105 108 101 103 101 115 58 32
# jlit jls_9c7539aeaa6206a6 85 115 101 114 32 82 111 108 101 115 58 32

