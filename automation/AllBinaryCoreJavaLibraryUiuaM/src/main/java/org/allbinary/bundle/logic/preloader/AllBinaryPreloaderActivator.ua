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
# jpackage org.allbinary.bundle.logic.preloader
# jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
# jfield AllBinaryPreloaderActivator logUtil commonStrings
# jglobal AllBinaryPreloaderActivator__sinit 0
# jglobal AllBinaryPreloaderActivator__sv_context 0
# jfn AllBinaryPreloaderActivator__sget_context 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryPreloaderActivator__clinit/0}} []
  JR JG {{g:AllBinaryPreloaderActivator__sv_context}}
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__sset_context 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryPreloaderActivator__clinit/0}} []
  JGS {{g:AllBinaryPreloaderActivator__sv_context}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME 0
# jfn AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryPreloaderActivator__clinit/0}} []
  JR JG {{g:AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME}}
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryPreloaderActivator__clinit/0}} []
  JGS {{g:AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AllBinaryPreloaderActivator__sinit}}
  ⨬(Jkeep|
    JGS {{g:AllBinaryPreloaderActivator__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME}} {{l:jls_d35bb8ca1897195c}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryPreloaderActivator__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryPreloaderActivator__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AllBinaryPreloaderActivator__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AllBinaryPreloaderActivator__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AllBinaryPreloaderActivator}} ¤ {{c:AllBinaryPreloaderActivator}}
  ◌ J {{f:AllBinaryPreloaderActivator__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__s_getBundleContext_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryPreloaderActivator__clinit/0}} []
  JR J {{f:AllBinaryPreloaderActivator__sget_context/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_76142b63055cf21a}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryPreloaderActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryPreloaderActivator__uget_logUtil/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:AllBinaryPreloaderActivator__sset_context/1}} ¤ JL 4
      ◌ J {{f:jm_registerAsService_0/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 5 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_76142b63055cf21a}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:AllBinaryPreloaderActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryPreloaderActivator__uget_logUtil/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ JL 5
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__m_registerAsService_0 1
(|2.2
  JLocals 6
  JS 3 J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable/4}} JAL 3 ⊂⊙(J {{f:CryptServiceFactory__new_0/0}} []) ⊂⊙(J {{f:AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME/1}} ¤ JL 2) ¤ J {{f:AllBinaryPreloaderActivator__sget_context/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getReference_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_getServiceReference_1__hS/2}} ⊂⊙(J {{f:AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME/1}} ¤ JL 2) ¤ J {{f:AllBinaryPreloaderActivator__sget_context/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_890dce213f6e9781}}
      JX
    ) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b907083bd5ad1fd2}} JAL 2 ⊂⊙(J {{f:jgetf_START/1}} ¤ J {{f:AllBinaryPreloaderActivator__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:AllBinaryPreloaderActivator__uget_logUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_d35bb8ca1897195c 98 117 110 100 108 101 46 97 98 99 115 46 108 111 103 105 99 46 115 121 115 116 101 109 46 108 111 97 100 101 114 46 67 114 121 112 116 83 101 114 118 105 99 101
# jlit jls_76142b63055cf21a 115 116 97 114 116
# jlit jls_890dce213f6e9781 78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101
# jlit jls_b907083bd5ad1fd2 115 116 111 112

