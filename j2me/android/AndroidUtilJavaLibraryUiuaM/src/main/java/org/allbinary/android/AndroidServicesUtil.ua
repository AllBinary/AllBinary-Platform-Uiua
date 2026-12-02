#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2019 AllBinary 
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
# jpackage org.allbinary.android
# jclass AndroidServicesUtil extends Object
# jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
# jglobal AndroidServicesUtil__sinit 0
# jglobal AndroidServicesUtil__sv_instance 0
# jfn AndroidServicesUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidServicesUtil__clinit/0}} []
  JR JG {{g:AndroidServicesUtil__sv_instance}}
  Jret
)
# jend
# jfn AndroidServicesUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidServicesUtil__clinit/0}} []
  JGS {{g:AndroidServicesUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidServicesUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidServicesUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidServicesUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AndroidServicesUtil__sv_instance}} J {{f:AndroidServicesUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidServicesUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidServicesUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidServicesUtil__uset_resourceUtil/2}} ⊂⊙(J {{f:ResourceUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidServicesUtil__uset_SERVICE_LIMIT_MAX/2}} ˜⊂1000 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidServicesUtil__uset_IS_SERVICE_RUNNING/2}} ˜⊂{{l:jls_86065bf6c8faef57}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING/2}} ˜⊂{{l:jls_c7702150b674865c}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidServicesUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AndroidServicesUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidServicesUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidServicesUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidServicesUtil}} ¤ {{c:AndroidServicesUtil}}
  ◌ J {{f:AndroidServicesUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidServicesUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidServicesUtil__clinit/0}} []
  JR J {{f:AndroidServicesUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidServicesUtil__m_isServiceRunning_1__pS 2
(|2.2
  JLocals 13
  JS 4 JL 3
  JS 5 J {{f:jm_getSystemService_1__hU/2}} ⊂⊙(J {{f:Context__sget_ACTIVITY_SERVICE/0}} []) ¤ J {{f:jm_getContext_0/1}} ¤ J {{f:AndroidServicesUtil__uget_resourceUtil/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jm_getRunningServices_1__hI/2}} ⊂⊙(J {{f:AndroidServicesUtil__uget_SERVICE_LIMIT_MAX/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 8 0
    JS 9 0
    JS 10 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 0
    JS 12 1
    ⍢(
      ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
      JS 12 0
      ⨬(Jkeep|JBK) ¬ < JLa 10 JL 11
      ⨬(Jkeep|
        JS 7 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jgetf_service/1}} ¤ JL 7
        JS 9 J {{f:jm_toString_0/1}} ¤ JL 8
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 1) ≥ 0 J {{f:jm_indexOf_1__hS/2}} JAL 4 ¤ JL 9
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:AndroidServicesUtil__uget_IS_SERVICE_RUNNING/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 4 ¤ J {{f:AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING/1}} ¤ JL 2) ¤ J {{f:AndroidServicesUtil__uget_logUtil/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_86065bf6c8faef57 105 115 83 101 114 118 105 99 101 82 117 110 110 105 110 103
# jlit jls_c7702150b674865c 83 101 114 118 105 99 101 32 110 111 116 32 102 111 117 110 100 32 82 117 110 110 105 110 103 58 32

