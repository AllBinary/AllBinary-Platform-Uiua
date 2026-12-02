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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
# jglobal LogConfigTypeFactory__sinit 0
# jglobal LogConfigTypeFactory__sv_instance 0
# jfn LogConfigTypeFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypeFactory__clinit/0}} []
  JR JG {{g:LogConfigTypeFactory__sv_instance}}
  Jret
)
# jend
# jfn LogConfigTypeFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypeFactory__clinit/0}} []
  JGS {{g:LogConfigTypeFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LogConfigTypeFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LogConfigTypeFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:LogConfigTypeFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LogConfigTypeFactory__sv_instance}} J {{f:LogConfigTypeFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypeFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypeFactory__uset_NO_DESCRIPTION/2}} ˜⊂{{l:jls_caa4e339b75b30f8}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogConfigTypeFactory__uset_INIT_SERVER/2}} ⊂⊙(J {{f:LogConfigType__new_2/2}} ⊂⊙(J {{f:LogConfigTypeFactory__uget_NO_DESCRIPTION/1}} ¤ JL 2) ¤ {{l:jls_ef010ee3fde2a00a}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogConfigTypeFactory__uset_LOBBY_SERVER/2}} ⊂⊙(J {{f:LogConfigType__new_2/2}} ⊂⊙(J {{f:LogConfigTypeFactory__uget_NO_DESCRIPTION/1}} ¤ JL 2) ¤ {{l:jls_451df4ae00967140}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogConfigTypeFactory__uset_GAME_SERVER/2}} ⊂⊙(J {{f:LogConfigType__new_2/2}} ⊂⊙(J {{f:LogConfigTypeFactory__uget_NO_DESCRIPTION/1}} ¤ JL 2) ¤ {{l:jls_e5d5c220779b1515}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogConfigTypeFactory__uset_GAME_SIMULATOR/2}} ⊂⊙(J {{f:LogConfigType__new_2/2}} ⊂⊙(J {{f:LogConfigTypeFactory__uget_NO_DESCRIPTION/1}} ¤ JL 2) ¤ {{l:jls_2934949f1d57a271}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LogConfigTypeFactory__uset_CUSTOM_TYPES/2}} ⊂⊙(J {{f:LogConfigType__new_2/2}} ⊂⊙(J {{f:LogConfigTypeFactory__uget_NO_DESCRIPTION/1}} ¤ JL 2) ¤ {{l:jls_2b943c5f341e7ea0}}) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypeFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LogConfigTypeFactory__clinit/0}} []
  JR J {{f:LogConfigTypeFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypeFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LogConfigTypeFactory__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:LogConfigTypeFactory__uget_INIT_SERVER/1}} ¤ JL 2) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LogConfigTypeFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LogConfigTypeFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LogConfigTypeFactory}} ¤ {{c:LogConfigTypeFactory}}
  ◌ J {{f:LogConfigTypeFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_caa4e339b75b30f8 78 111 32 68 101 115 99 114 105 112 116 105 111 110
# jlit jls_ef010ee3fde2a00a 73 110 105 116 32 83 101 114 118 101 114
# jlit jls_451df4ae00967140 76 111 98 98 121 32 83 101 114 118 101 114
# jlit jls_e5d5c220779b1515 71 97 109 101 32 83 101 114 118 101 114
# jlit jls_2934949f1d57a271 71 97 109 101 32 83 105 109 117 108 97 116 111 114
# jlit jls_2b943c5f341e7ea0 67 117 115 116 111 109 32 84 121 112 101 115

