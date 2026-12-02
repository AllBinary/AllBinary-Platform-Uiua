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
# jpackage org.allbinary.business.init.db
# jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
# jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
# jglobal DbConnectionInfo__sinit 0
# jfn DbConnectionInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DbConnectionInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:DbConnectionInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DbConnectionInfo__uset_SCHEMA_SEP/2}} ˜⊂{{l:jls_58369c046cb1f075}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DbConnectionInfo__uset_USER_NAME_KEY/2}} ˜⊂{{l:jls_5386463478645b48}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DbConnectionInfo__uset_PASSWORD_KEY/2}} ˜⊂{{l:jls_c6a569483a1f8fea}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DbConnectionInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DbConnectionInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DbConnectionInfo}} ¤ {{c:DbConnectionInfo}}
  ◌ J {{f:DbConnectionInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_updateUrl_0 1
(|2.2
  JLocals 4
  ◌ J {{f:jm_updateHost_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getHost_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getUserNameKey_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getUserName_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getPasswordKey_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getPassword_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DbConnectionInfo__uset_url/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getUrl_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_url/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getJdbcDriver_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_jdbcDriver/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getUserName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_userName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getPassword_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_password/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_updateHost_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getSchema_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:DbConnectionInfo__uget_SCHEMA_SEP/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getServer_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getPort_0/1}} ¤ JL 2) ¤ JL 3
        JX
      ) JZ
    ) ⨬(Jno|> 1 J {{f:jm_length_0/1}} ¤ J {{f:jm_getPort_0/1}} ¤ JL 2) ≠ 0 J {{f:jm_getPort_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:DbConnectionInfo__uset_host/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 3) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getHost_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_host/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getSchema_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_schema/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getServer_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_server/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getPort_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_port/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_setJdbcDriver_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbConnectionInfo__uset_jdbcDriver/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn DbConnectionInfo__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbConnectionInfo__uset_name/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_updateUrl_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_setUserName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbConnectionInfo__uset_userName/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_updateUrl_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_setPassword_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbConnectionInfo__uset_password/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_updateUrl_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_setSchema_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbConnectionInfo__uset_schema/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_updateUrl_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_setServer_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbConnectionInfo__uset_server/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_updateUrl_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_setPort_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:DbConnectionInfo__uset_port/2}} JAL 4 ¤ JL 2
  ◌ J {{f:jm_updateUrl_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getUserNameKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_USER_NAME_KEY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DbConnectionInfo__m_getPasswordKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:DbConnectionInfo__uget_PASSWORD_KEY/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_58369c046cb1f075 58 47 47
# jlit jls_5386463478645b48 63 117 115 101 114 61
# jlit jls_c6a569483a1f8fea 38 112 97 115 115 119 111 114 100 61

