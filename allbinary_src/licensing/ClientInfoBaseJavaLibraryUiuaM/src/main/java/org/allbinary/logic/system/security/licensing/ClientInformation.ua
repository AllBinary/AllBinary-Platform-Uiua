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
# jclass ClientInformation extends Object implements AbeClientInformationInterface
# jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
# jglobal ClientInformation__sinit 0
# jfn ClientInformation__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ClientInformation__sinit}}
  ⨬(Jkeep|
    JGS {{g:ClientInformation__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ClientInformation__uset_operatingSystemInterface/2}} ⊂⊙(J {{f:NoOperatingSystem__sget_NO_OPERATING_SYSTEM/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ClientInformation__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ClientInformation__uset_hardSale/2}} ˜⊂1 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ClientInformation__uset_licenseId/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ClientInformation__uset_licenseServers/2}} ⊂⊙(J {{f:jm_getImmutableInstance_0/1}} ¤ J {{f:BasicArrayListUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ClientInformation__initFields/1}} ¤ JL 2
    ◌ J {{f:ClientInformation__uset_name/2}} JAL 7 ¤ JL 2
    ◌ J {{f:ClientInformation__uset_version/2}} JAL 8 ¤ JL 2
    ◌ J {{f:ClientInformation__uset_specialName/2}} JAL 9 ¤ JL 2
    ◌ J {{f:ClientInformation__uset_shortName/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 8 ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_UNDERSCORE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} JAL 10 ¤ J {{f:StringMaker__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:ClientInformation__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:ClientInformation}} ¤ {{c:ClientInformation}}
  ◌ J {{f:ClientInformation__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_init_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ClientInformation__m_getOperatingSystemInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ClientInformation__uget_operatingSystemInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ClientInformation__uget_name/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_getSpecialName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ClientInformation__uget_specialName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_getVersion_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ClientInformation__uget_version/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_getLicenseId_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ClientInformation__uget_licenseId/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_getLicenseServers_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ClientInformation__uget_licenseServers/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_getLicenseServer_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:ClientInformation__uget_licenseServers/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_getNumberOfLicenseServers_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:ClientInformation__uget_licenseServers/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_toHashtable_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:AbeClientInformationData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_getOperatingSystemInterface_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:ClientInformation__uget_name/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NAME/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:ClientInformation__uget_version/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_VERSION/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:ClientInformation__uget_specialName/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_SPECIALNAME/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSO/3}} ⊂⊙(J {{f:jm_getLicenseId_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_LICENSEID/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_OSNAME/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getArch_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_OSARCH/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSU/3}} ⊂⊙(J {{f:jm_getVersion_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_OSVERSION/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ⊂⊙(J {{f:jgetf_OS/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getInstance_1__hO__xGenericOperatingSystem/2}} JAL 4 ¤ J {{f:SystemHardwareFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_toString_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} JAL 7 ⊂⊙(J {{f:jgetf_HARDWARE/1}} ¤ JL 3) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_isSameId_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ˜= 0 J {{f:jm_compareTo_2__hOS/3}} JAL 4 ⊂⊙(J {{f:jm_getLicenseId_0/1}} ¤ JL 2) ¤ J {{f:ClientInformation__uget_tsUtil/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 Ji - 1 J {{f:jm_size_0/1}} ¤ J {{f:ClientInformation__uget_licenseServers/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR 1) > JLa 6 JL 5
  ) JZ
  ⨬(Jkeep|
    JS 7 JL 5
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 JL 6
        JS 11 1
        ⍢(
          ⨬(Jkeep|JS 10 Ji - 1 JL 10) ¬ ≠0 JL 11
          JS 11 0
          ⨬(Jkeep|JBK) ¬ ≥ 0 JL 10
          ⨬(Jkeep|
            JS 12 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:ClientInformation__uget_licenseServers/1}} ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JR 1) ≠ 0 J {{f:jm_compareTo_2__hSS/3}} JAL 12 JAL 9 ¤ J {{f:ClientInformation__uget_tsUtil/1}} ¤ JL 2
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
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
# jfn ClientInformation__m_setHardSale_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ClientInformation__uset_hardSale/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ClientInformation__m_isHardSale_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ClientInformation__uget_hardSale/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ClientInformation__uset_operatingSystemInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ClientInformation__m_setLicenseId_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ClientInformation__uset_licenseId/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:ClientInformation__uset_licenseServers/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn ClientInformation__m_toShortString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ClientInformation__uget_shortName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

