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
# jpackage org.allbinary.logic.system.security.licensing
# jclass MobileClientInformation extends AbeClientInformation
# jglobal MobileClientInformation__sinit 0
# jglobal MobileClientInformation__sv_DESC 0
# jfn MobileClientInformation__sget_DESC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MobileClientInformation__clinit/0}} []
  JR JG {{g:MobileClientInformation__sv_DESC}}
  Jret
)
# jend
# jfn MobileClientInformation__sset_DESC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MobileClientInformation__clinit/0}} []
  JGS {{g:MobileClientInformation__sv_DESC}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal MobileClientInformation__sv_ANDROID_DESC 0
# jfn MobileClientInformation__sget_ANDROID_DESC 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:MobileClientInformation__clinit/0}} []
  JR JG {{g:MobileClientInformation__sv_ANDROID_DESC}}
  Jret
)
# jend
# jfn MobileClientInformation__sset_ANDROID_DESC 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:MobileClientInformation__clinit/0}} []
  JGS {{g:MobileClientInformation__sv_ANDROID_DESC}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn MobileClientInformation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:MobileClientInformation__sinit}}
  ⨬(Jkeep|
    JGS {{g:MobileClientInformation__sinit}} 1
    ◌ J {{f:AbeClientInformation__clinit/0}} []
    JGS {{g:MobileClientInformation__sv_DESC}} {{l:jls_e496a3d28b396617}}
    JGS {{g:MobileClientInformation__sv_ANDROID_DESC}} J {{f:jr_concat/2}} ⊂⊙(J {{f:MobileClientInformation__sget_DESC/0}} []) ¤ {{l:jls_a9e74461cf426477}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MobileClientInformation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn MobileClientInformation__init_4 5
(|2.2
  JLocals 14
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:AbeClientInformation__init_4/5}} JAL 10 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_get_0/1}} ¤ J {{f:PartnerIdentifierFileUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 9 ¤ J {{f:StringMaker__new_0/0}} []) JAL 8 JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:MobileClientInformation__initFields/1}} ¤ JL 2
    JS 11 J {{f:jm_getSpecialName_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_length_0/1}} ¤ JL 11) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_setHardSale_1__hZ/2}} ˜⊂0 ¤ JL 2
      JX
    ) ˜= 0 J {{f:Integer__s_getInteger_1__hS/1}} ¤ JL 12
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 13) JAL 2 ˜⊂{{l:jls_0c676786aa6e0b77}} ¤ J {{f:MobileClientInformation__uget_logUtil/1}} ¤ JL 2
      JX
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ JL 13) JAL 2 ˜⊂{{l:jls_3d46200709f7e269}} ¤ J {{f:MobileClientInformation__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_isHardSale_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn MobileClientInformation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:MobileClientInformation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:MobileClientInformation}} ¤ {{c:MobileClientInformation}}
  ◌ J {{f:MobileClientInformation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn MobileClientInformation__m_toHashtable_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:AbeClientInformation__m_toHashtable_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 4 J {{f:RegistrationConfiguration__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getRegistrationCode_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 4) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e496a3d28b396617 77 111 98 105 108 101
# jlit jls_a9e74461cf426477 65 110 100 114 111 105 100
# jlit jls_3d46200709f7e269 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103
# jlit jls_0c676786aa6e0b77 68 111 110 39 116 32 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103

