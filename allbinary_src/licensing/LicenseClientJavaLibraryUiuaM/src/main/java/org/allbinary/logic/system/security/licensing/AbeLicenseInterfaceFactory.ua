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
# jclass AbeLicenseInterfaceFactory extends Object
# jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
# jglobal AbeLicenseInterfaceFactory__sinit 0
# jglobal AbeLicenseInterfaceFactory__sv_SINGLETON 0
# jfn AbeLicenseInterfaceFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeLicenseInterfaceFactory__clinit/0}} []
  JR JG {{g:AbeLicenseInterfaceFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeLicenseInterfaceFactory__clinit/0}} []
  JGS {{g:AbeLicenseInterfaceFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbeLicenseInterfaceFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbeLicenseInterfaceFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbeLicenseInterfaceFactory__sv_SINGLETON}} J {{f:AbeLicenseInterfaceFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeLicenseInterfaceFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeLicenseInterfaceFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeLicenseInterfaceFactory__uset_time/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeLicenseInterfaceFactory__uset_check/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeLicenseInterfaceFactory__uset_checkPeriod/2}} ˜⊂36000000 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbeLicenseInterfaceFactory__uset_abeLicenseInterface/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbeLicenseInterfaceFactory__clinit/0}} []
  JR J {{f:AbeLicenseInterfaceFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbeLicenseInterfaceFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbeLicenseInterfaceFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbeLicenseInterfaceFactory}} ¤ {{c:AbeLicenseInterfaceFactory}}
  ◌ J {{f:AbeLicenseInterfaceFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR J {{f:AbeLicenseInterfaceFactory__uget_abeLicenseInterface/1}} ¤ JL 2|JR J {{f:jm_get_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 2) ≠0 J {{f:AbeLicenseInterfaceFactory__u_isTimeToGetKey_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:AbeLicenseInterfaceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_1b946084d98c4147}} ¤ J {{f:AbeLicenseInterfaceFactory__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:AbeLicenseInterfaceFactory__uset_abeLicenseInterface/2}} ⊂⊙(J {{f:AbeNoLicense__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:AbeLicenseClient__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:AbeLicenseInterfaceFactory__uset_abeLicenseInterface/2}} ⊂⊙(J {{f:jm_get_1__hO__xAbeClientInformationInterface/2}} JAL 4 ¤ JL 5) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:AbeLicenseInterfaceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getKey_1__hS/2}} ⊂⊙(J {{f:jgetf_KEY/1}} ¤ J {{f:AbeClientInformationData__s_getInstance_0/0}} []) ¤ J {{f:AbeLicenseInterfaceFactory__uget_abeLicenseInterface/1}} ¤ JL 2) ¤ {{l:jls_8daa2c84db1d8c69}}) ¤ J {{f:AbeLicenseInterfaceFactory__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠ 0 J {{f:AbeLicenseInterfaceFactory__uget_abeLicenseInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:AbeLicenseInterfaceFactory__uget_abeLicenseInterface/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      ⨬(
        Jkeep
      |
        JS 6 JG {{g:jexc}}
        JGS {{g:jexc}} 0
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:AbeLicenseInterfaceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_ee605c086e144a60}} ¤ J {{f:AbeLicenseInterfaceFactory__uget_logUtil/1}} ¤ JL 2
        JX
        ⨬(Jkeep|
          ◌ J {{f:jthrow/1}} ¤ J {{f:LicensingException__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_classNameOf/1}} ¤ JL 2) ¤ {{l:jls_59bafbebad2e574d}}
          JX
        ) JZ
      ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_GET/1}} ¤ J {{f:AbeLicenseInterfaceFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_d1de4eaceeaeef4e}} ¤ J {{f:AbeLicenseInterfaceFactory__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ J {{f:LicensingException__new_1/1}} ¤ {{l:jls_f6fdf495a1ea6eac}}
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:IOException}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 1
(|2.2
  JLocals 5
  JS 3 J {{f:Calendar__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getTimeInMillis_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JR 0
    |
      ◌ J {{f:AbeLicenseInterfaceFactory__uset_abeLicenseInterface/2}} ˜⊂0 ¤ JL 2
      ◌ J {{f:AbeLicenseInterfaceFactory__uset_time/2}} JAL 4 ¤ JL 2
      JR 1
    ) ⨬(< ⊙(J {{f:AbeLicenseInterfaceFactory__uget_time/1}} ¤ JL 2) Jlsub °⊟₂ ⊂⊙(J {{f:AbeLicenseInterfaceFactory__uget_checkPeriod/1}} ¤ JL 2) ¤ JL 4|Jyes) ⨬(≠0 J {{f:AbeLicenseInterfaceFactory__u_isCheck_0/1}} ¤ JL 2|Jyes) ⨬(˜=0 J {{f:jm_hasKey_0/1}} ¤ J {{f:AbeLicenseInterfaceFactory__uget_abeLicenseInterface/1}} ¤ JL 2|Jyes) ⨬(˜= ⊙(J {{f:AbeNoLicense__s_getInstance_0/0}} []) J {{f:AbeLicenseInterfaceFactory__uget_abeLicenseInterface/1}} ¤ JL 2|Jyes) ˜= 0 J {{f:AbeLicenseInterfaceFactory__uget_abeLicenseInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__m_setCheck_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbeLicenseInterfaceFactory__uset_check/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbeLicenseInterfaceFactory__m_isCheck_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbeLicenseInterfaceFactory__uget_check/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_1b946084d98c4147 71 101 116 116 105 110 103 32 75 101 121 115
# jlit jls_8daa2c84db1d8c69 68 101 102 97 117 108 116 32 75 101 121 58 32
# jlit jls_ee605c086e144a60 76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101
# jlit jls_59bafbebad2e574d 85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101 58 32
# jlit jls_d1de4eaceeaeef4e 76 105 99 101 110 115 105 110 103 32 73 79 32 69 114 114 111 114
# jlit jls_f6fdf495a1ea6eac 76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 67 111 110 110 101 99 116 105 111 110 32 69 114 114 111 114

