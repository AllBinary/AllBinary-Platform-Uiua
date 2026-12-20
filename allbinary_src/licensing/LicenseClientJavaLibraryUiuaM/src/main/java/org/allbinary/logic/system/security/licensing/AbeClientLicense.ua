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
# jclass AbeClientLicense extends Object implements AbeLicenseInterface
# jfield AbeClientLicense hashtable id servers special licenseType
# jglobal AbeClientLicense__sinit 0
# jfn AbeClientLicense__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbeClientLicense__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbeClientLicense__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn AbeClientLicense__init_1 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeClientLicense__initFields/1}} ¤ JL 2
    ◌ J {{f:AbeClientLicense__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:AbeClientInformationData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_KEY/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_2__hSO__xString_Any/3}} JAL 6 ⊂⊙(J {{f:jgetf_KEY/1}} ¤ JL 5) ¤ J {{f:AbeClientLicense__uget_hashtable/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jisa/2}} ˜⊂{{c:String}} ¤ JclassL JL 6
    ) ≠ 0 JL 6
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeClientLicense__uset_id/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LICENSEID/1}} ¤ JL 5) ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LICENSESERVERS/1}} ¤ JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeClientLicense__uset_servers/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ JL 7
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 7) ¤ J {{f:AbeClientLicense__uget_servers/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:StringUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setSpecial_1__hS/2}} ⊂⊙(J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_SPECIAL/1}} ¤ JL 5) ¤ JL 4) ¤ JL 11) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_getNonNull_1__hO__xString/2}} ⊂⊙(J {{f:jm_get_1__hS/2}} ⊂⊙(J {{f:jgetf_LICENSE_TYPE/1}} ¤ JL 5) ¤ JL 4) ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeClientLicense__uset_licenseType/2}} ⊂⊙(J {{f:jm_getInstance_1__hS/2}} JAL 12 ¤ J {{f:LicenseTypeFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:AbeClientLicense__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:AbeClientLicense}} ¤ {{c:AbeClientLicense}}
  ◌ J {{f:AbeClientLicense__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__s_hasRequiredKeys_1__pO 1
(|2.2
  JLocals 5
  ◌ J {{f:AbeClientLicense__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:AbeClientInformationData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ⨬(Jno|≠0 J {{f:jm_containsKey_1__hS/2}} ⊂⊙(J {{f:jgetf_LICENSE_TYPE/1}} ¤ JL 4) ¤ JL 3) ⨬(Jno|≠0 J {{f:jm_containsKey_1__hS/2}} ⊂⊙(J {{f:jgetf_KEY/1}} ¤ JL 4) ¤ JL 3) ⨬(Jno|≠0 J {{f:jm_containsKey_1__hS/2}} ⊂⊙(J {{f:jgetf_LICENSESERVERS/1}} ¤ JL 4) ¤ JL 3) ≠0 J {{f:jm_containsKey_1__hS/2}} ⊂⊙(J {{f:jgetf_LICENSEID/1}} ¤ JL 4) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__m_hasKey_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_isValid_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__m_getKey_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:AbeClientLicense__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__m_getLicenseId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbeClientLicense__uget_id/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__m_getServers_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbeClientLicense__uget_servers/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__m_isValid_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringValidationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) ˜=0 J {{f:jm_isEmpty_1__hO/2}} ⊂⊙(J {{f:jm_getKey_1__hS/2}} ⊂⊙(J {{f:jgetf_KEY/1}} ¤ J {{f:AbeClientInformationData__s_getInstance_0/0}} []) ¤ JL 2) ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__m_toString_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 {{l:jls_34f63e976147f4ae}}
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_a0e4359dc5680b17}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getLicenseId_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c57533672c5cf296}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isValid_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_18f9959af284a3b0}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:AbeClientLicense__uget_hashtable/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getServers_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_size_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_539ce42c398f8ae8}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 9 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__m_setSpecial_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbeClientLicense__uset_special/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbeClientLicense__m_getSpecial_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbeClientLicense__uget_special/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeClientLicense__m_getLicenseType_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbeClientLicense__uget_licenseType/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_34f63e976147f4ae 60 98 114 47 62
# jlit jls_a0e4359dc5680b17 76 105 99 101 110 115 101 32 73 100 58 32
# jlit jls_c57533672c5cf296 73 115 32 86 97 108 105 100 58 32
# jlit jls_18f9959af284a3b0 75 101 121 115 58 32
# jlit jls_539ce42c398f8ae8 83 101 114 118 101 114 58 32

