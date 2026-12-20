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
# jpackage org.allbinary.osgi.service
# jclass InputAutomationServiceConsumer extends Object
# jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
# jglobal InputAutomationServiceConsumer__sinit 0
# jfn InputAutomationServiceConsumer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:InputAutomationServiceConsumer__sinit}}
  ⨬(Jkeep|
    JGS {{g:InputAutomationServiceConsumer__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:InputAutomationServiceConsumer__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationServiceConsumer__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationServiceConsumer__uset_osgiServiceUtil/2}} ⊂⊙(J {{f:OSGIServiceUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:InputAutomationServiceConsumer__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_setRegistryName_1__hS/2}} JAL 6 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setBundleContext_1__hO__xBundleContext/2}} JAL 7 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface/2}} JAL 8 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:InputAutomationServiceConsumer__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:InputAutomationServiceConsumer}} ¤ {{c:InputAutomationServiceConsumer}}
  ◌ J {{f:InputAutomationServiceConsumer__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__m_process_0 1
(|2.2
  JLocals 8
  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:InputAutomationServiceConsumer__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:InputAutomationServiceConsumer__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:InputAutomationServiceConsumer__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 3 J {{f:jm_getServicesObjectVector_2__hOA/3}} ⊂⊙(J {{f:jm_getServiceReferences_0/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getBundleContext_0/1}} ¤ JL 2) ¤ J {{f:InputAutomationServiceConsumer__uget_osgiServiceUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ J {{f:InputAutomationServiceConsumer__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_876138526c8da383}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 3) ¤ {{l:jls_75b7af2917501cea}}) ¤ J {{f:InputAutomationServiceConsumer__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_size_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 6
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 5) ¤ {{l:jls_b5ddcdf170d00a98}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 J {{f:jm_visit_1__hO__xOSGIServiceInterface/2}} JAL 5 ¤ J {{f:InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0/1}} ¤ JL 2
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__m_getServiceReferences_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_getServiceReferences_2__hON/3}} ˜⊂0 ⊂⊙(J {{f:jm_getRegistryName_0/1}} ¤ JL 2) ¤ J {{f:jm_getBundleContext_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__m_getBundleContext_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputAutomationServiceConsumer__uget_bundleContext/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputAutomationServiceConsumer__uset_bundleContext/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__m_getRegistryName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputAutomationServiceConsumer__uget_registryName/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__m_setRegistryName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputAutomationServiceConsumer__uset_registryName/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_876138526c8da383 32 83 101 114 118 105 99 101 115
# jlit jls_75b7af2917501cea 80 114 111 99 101 115 115 105 110 103 32
# jlit jls_b5ddcdf170d00a98 85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 115 101 114 118 105 99 101 58 32

