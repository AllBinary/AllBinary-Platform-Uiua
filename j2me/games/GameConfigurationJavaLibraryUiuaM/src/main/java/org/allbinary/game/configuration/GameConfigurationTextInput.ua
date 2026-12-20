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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationTextInput extends Object
# jfield GameConfigurationTextInput label text
# jglobal GameConfigurationTextInput__sinit 0
# jglobal GameConfigurationTextInput__sv_hashtable 0
# jfn GameConfigurationTextInput__sget_hashtable 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JR JG {{g:GameConfigurationTextInput__sv_hashtable}}
  Jret
)
# jend
# jfn GameConfigurationTextInput__sset_hashtable 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JGS {{g:GameConfigurationTextInput__sv_hashtable}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameConfigurationTextInput__sv_SIMULATOR_IP 0
# jfn GameConfigurationTextInput__sget_SIMULATOR_IP 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JR JG {{g:GameConfigurationTextInput__sv_SIMULATOR_IP}}
  Jret
)
# jend
# jfn GameConfigurationTextInput__sset_SIMULATOR_IP 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JGS {{g:GameConfigurationTextInput__sv_SIMULATOR_IP}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal GameConfigurationTextInput__sv_SIMULATOR_PORT 0
# jfn GameConfigurationTextInput__sget_SIMULATOR_PORT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JR JG {{g:GameConfigurationTextInput__sv_SIMULATOR_PORT}}
  Jret
)
# jend
# jfn GameConfigurationTextInput__sset_SIMULATOR_PORT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JGS {{g:GameConfigurationTextInput__sv_SIMULATOR_PORT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameConfigurationTextInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameConfigurationTextInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameConfigurationTextInput__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GameConfigurationTextInput__sv_hashtable}} J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JGS {{g:GameConfigurationTextInput__sv_SIMULATOR_IP}} J {{f:GameConfigurationTextInput__new_2/2}} ˜⊂{{l:jls_49936267b4966aab}} ¤ {{l:jls_2f1ddacfc0090f22}}
    JGS {{g:GameConfigurationTextInput__sv_SIMULATOR_PORT}} J {{f:GameConfigurationTextInput__new_2/2}} ˜⊂{{l:jls_1470bb6a8575bb29}} ¤ {{l:jls_45dc74688dfa1aa2}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationTextInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationTextInput__uset_label/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationTextInput__uset_text/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationTextInput__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GameConfigurationTextInput__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setText_1__hS/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setLabel_1__hS/2}} JAL 5 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hOO/3}} JAL 2 ⊂⊙(J {{f:jm_getLabel_0/1}} ¤ JL 2) ¤ J {{f:GameConfigurationTextInput__sget_hashtable/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationTextInput__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:GameConfigurationTextInput}} ¤ {{c:GameConfigurationTextInput}}
  ◌ J {{f:GameConfigurationTextInput__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationTextInput__s_update_1__pO 1
(|2.2
  JLocals 6
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_getLabel_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jm_get_1__hO__xAny/2}} JAL 4 ¤ J {{f:GameConfigurationTextInput__sget_hashtable/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setText_1__hS/2}} ⊂⊙(J {{f:jm_getString_0/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationTextInput__m_setText_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameConfigurationTextInput__uset_text/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameConfigurationTextInput__m_getText_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfigurationTextInput__uget_text/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationTextInput__m_setLabel_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameConfigurationTextInput__uset_label/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn GameConfigurationTextInput__m_getLabel_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GameConfigurationTextInput__uget_label/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameConfigurationTextInput__s_getHashtable_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameConfigurationTextInput__clinit/0}} []
  JR J {{f:GameConfigurationTextInput__sget_hashtable/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_49936267b4966aab 49 57 50 46 49 54 56 46 49 46 51
# jlit jls_2f1ddacfc0090f22 73 80 58 32
# jlit jls_1470bb6a8575bb29 56 48 49 48
# jlit jls_45dc74688dfa1aa2 80 111 114 116 58 32

