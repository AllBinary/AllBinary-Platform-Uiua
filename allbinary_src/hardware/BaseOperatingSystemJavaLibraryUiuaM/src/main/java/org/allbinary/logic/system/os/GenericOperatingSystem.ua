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
# jpackage org.allbinary.logic.system.os
# jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
# jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
# jglobal GenericOperatingSystem__sinit 0
# jfn GenericOperatingSystem__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GenericOperatingSystem__sinit}}
  ⨬(Jkeep|
    JGS {{g:GenericOperatingSystem__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GenericOperatingSystem__uset_characterSet/2}} ⊂⊙(J {{f:CharacterSet__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericOperatingSystem__uset_scalable/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GenericOperatingSystem__initFields/1}} ¤ JL 2
    JS 3 J {{f:SystemProperties__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:GenericOperatingSystem__uset_osName/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ JL 2
      JX
    |
      ◌ J {{f:GenericOperatingSystem__uset_osName/2}} JAL 5 ¤ JL 2
    ) ≠0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 3) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:GenericOperatingSystem__uset_osArch/2}} ⊂⊙(J {{f:jm_getArch_0/1}} ¤ JL 3) ¤ JL 2
      JX
    |
      ◌ J {{f:GenericOperatingSystem__uset_osArch/2}} JAL 5 ¤ JL 2
    ) ≠0 J {{f:jm_isEmpty_1__hU/2}} ⊂⊙(J {{f:jm_getArch_0/1}} ¤ JL 3) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:GenericOperatingSystem__uset_osVersion/2}} ⊂⊙(J {{f:jm_getVersion_0/1}} ¤ JL 3) ¤ JL 2
      JX
    |
      ◌ J {{f:GenericOperatingSystem__uset_osVersion/2}} JAL 5 ¤ JL 2
    ) ≠0 J {{f:jm_isEmpty_1__hU/2}} ⊂⊙(J {{f:jm_getVersion_0/1}} ¤ JL 3) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GenericOperatingSystem__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GenericOperatingSystem}} ¤ {{c:GenericOperatingSystem}}
  ◌ J {{f:GenericOperatingSystem__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericOperatingSystem__uget_osName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_getVersion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericOperatingSystem__uget_osVersion/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_getArch_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericOperatingSystem__uget_osArch/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_getCharacterSet_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericOperatingSystem__uget_characterSet/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_isOverScan_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_getOverScanXPercent_0 1
(|2.2
  ⊂[0 0]
  JR 100
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_getOverScanYPercent_0 1
(|2.2
  ⊂[0 0]
  JR 100
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_isScalable_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GenericOperatingSystem__uget_scalable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_isAutoHide_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GenericOperatingSystem__m_toString_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:jgetf_NEW_LINE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2c59ebf6311acac3}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 3 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getArch_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 3 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getVersion_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 3 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:jm_getCharacterSet_0/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 3 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2c59ebf6311acac3 79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109 32 73 110 102 111 58 32 10

