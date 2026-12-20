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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontsEntity extends InitSql
# jfield BasicStoreFrontsEntity logUtil tableName
# jglobal BasicStoreFrontsEntity__sinit 0
# jfn BasicStoreFrontsEntity__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicStoreFrontsEntity__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicStoreFrontsEntity__sinit}} 1
    ◌ J {{f:InitSql__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFrontsEntity__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicStoreFrontsEntity__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFrontsEntity__uset_tableName/2}} ˜⊂{{l:jls_301aa24e7af137b2}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFrontsEntity__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InitSql__init_1/2}} ⊂⊙(J {{f:UserDbInitInfo__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicStoreFrontsEntity__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setTable_1__hS/2}} ⊂⊙(J {{f:BasicStoreFrontsEntity__uget_tableName/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFrontsEntity__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicStoreFrontsEntity__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicStoreFrontsEntity}} ¤ {{c:BasicStoreFrontsEntity}}
  ◌ J {{f:BasicStoreFrontsEntity__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 4 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:InitSql__m_getRow_1__hO__xHashMap/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_ac8aad1bde0db520}}
      JX
    ) ˜= 0 JL 6
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b28002be884e0271}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 6) ¤ {{l:jls_1b3658b38f0f84e5}}) ¤ J {{f:BasicStoreFrontsEntity__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_FACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR J {{f:BasicStoreFront__new_1/1}} ¤ JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_301aa24e7af137b2 115 116 111 114 101 102 114 111 110 116 115
# jlit jls_ac8aad1bde0db520 78 111 32 83 117 99 104 32 83 116 111 114 101 58 32
# jlit jls_b28002be884e0271 103 101 116 83 116 111 114 101 40 41
# jlit jls_1b3658b38f0f84e5 83 116 111 114 101 70 114 111 110 116 58 32

