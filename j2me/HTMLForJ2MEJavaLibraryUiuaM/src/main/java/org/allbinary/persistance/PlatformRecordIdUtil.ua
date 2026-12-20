#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.persistance
# jclass PlatformRecordIdUtil extends Object
# jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
# jglobal PlatformRecordIdUtil__sinit 0
# jglobal PlatformRecordIdUtil__sv_instance 0
# jfn PlatformRecordIdUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformRecordIdUtil__clinit/0}} []
  JR JG {{g:PlatformRecordIdUtil__sv_instance}}
  Jret
)
# jend
# jfn PlatformRecordIdUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformRecordIdUtil__clinit/0}} []
  JGS {{g:PlatformRecordIdUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PlatformRecordIdUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlatformRecordIdUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlatformRecordIdUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PlatformRecordIdUtil__sv_instance}} J {{f:PlatformRecordIdUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformRecordIdUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME/2}} ˜⊂{{l:jls_cef66026ac6a040a}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformRecordIdUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PlatformRecordIdUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformRecordIdUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PlatformRecordIdUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PlatformRecordIdUtil}} ¤ {{c:PlatformRecordIdUtil}}
  ◌ J {{f:PlatformRecordIdUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PlatformRecordIdUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PlatformRecordIdUtil__clinit/0}} []
  JR J {{f:PlatformRecordIdUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toShortString_0/1}} ¤ JL 5) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cef66026ac6a040a 72 84 77 76

