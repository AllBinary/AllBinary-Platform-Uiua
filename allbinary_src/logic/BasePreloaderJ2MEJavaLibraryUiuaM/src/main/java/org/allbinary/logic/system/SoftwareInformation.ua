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
# jpackage org.allbinary.logic.system
# jclass SoftwareInformation extends Object
# jfield SoftwareInformation name shortName version
# jglobal SoftwareInformation__sinit 0
# jfn SoftwareInformation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SoftwareInformation__sinit}}
  ⨬(Jkeep|
    JGS {{g:SoftwareInformation__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SoftwareInformation__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn SoftwareInformation__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SoftwareInformation__initFields/1}} ¤ JL 2
    ◌ J {{f:SoftwareInformation__uset_name/2}} JAL 6 ¤ JL 2
    ◌ J {{f:SoftwareInformation__uset_version/2}} JAL 7 ¤ JL 2
    ◌ J {{f:SoftwareInformation__uset_shortName/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:KotlinUtil__s_getShortName_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SoftwareInformation__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:SoftwareInformation__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:SoftwareInformation}} ¤ {{c:SoftwareInformation}}
  ◌ J {{f:SoftwareInformation__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn SoftwareInformation__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SoftwareInformation__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SoftwareInformation__m_getVersion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SoftwareInformation__uget_version/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SoftwareInformation__m_toShortString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:SoftwareInformation__uget_shortName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SoftwareInformation__m_toString_0 1
(|2.2
  JLocals 6
  JS 3 {{l:jls_5e76f9640107b2bb}}
  JS 4 {{l:jls_6984b40d515c75f5}}
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 3 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getVersion_0/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5e76f9640107b2bb 78 97 109 101 58 32
# jlit jls_6984b40d515c75f5 86 101 114 115 105 111 110 58 32

