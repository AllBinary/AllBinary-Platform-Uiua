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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration registrationCode NAME
# jglobal RegistrationConfiguration__sinit 0
# jglobal RegistrationConfiguration__sv_SINGLETON 0
# jfn RegistrationConfiguration__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RegistrationConfiguration__clinit/0}} []
  JR JG {{g:RegistrationConfiguration__sv_SINGLETON}}
  Jret
)
# jend
# jfn RegistrationConfiguration__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RegistrationConfiguration__clinit/0}} []
  JGS {{g:RegistrationConfiguration__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RegistrationConfiguration__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RegistrationConfiguration__sinit}}
  ⨬(Jkeep|
    JGS {{g:RegistrationConfiguration__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:RegistrationConfiguration__sv_SINGLETON}} J {{f:RegistrationConfiguration__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RegistrationConfiguration__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RegistrationConfiguration__uset_registrationCode/2}} ˜⊂{{l:jls_e3d0619ab103ed40}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RegistrationConfiguration__uset_NAME/2}} ˜⊂{{l:jls_48e3c415f337daf3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RegistrationConfiguration__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RegistrationConfiguration__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RegistrationConfiguration__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RegistrationConfiguration__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RegistrationConfiguration}} ¤ {{c:RegistrationConfiguration}}
  ◌ J {{f:RegistrationConfiguration__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RegistrationConfiguration__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RegistrationConfiguration__clinit/0}} []
  JR J {{f:RegistrationConfiguration__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RegistrationConfiguration__m_read_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RegistrationConfiguration__m_write_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RegistrationConfiguration__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getRegistrationCode_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3b63dd50e795ef73}} ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RegistrationConfiguration__m_setRegistrationCode_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:RegistrationConfiguration__uset_registrationCode/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn RegistrationConfiguration__m_getRegistrationCode_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:RegistrationConfiguration__uget_registrationCode/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e3d0619ab103ed40 78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101
# jlit jls_48e3c415f337daf3 114 101 103 105 115 116 114 97 116 105 111 110 105 100
# jlit jls_3b63dd50e795ef73 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32

