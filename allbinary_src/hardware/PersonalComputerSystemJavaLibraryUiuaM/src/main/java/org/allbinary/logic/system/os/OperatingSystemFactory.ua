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
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
# jglobal OperatingSystemFactory__sinit 0
# jglobal OperatingSystemFactory__sv_instance 0
# jfn OperatingSystemFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OperatingSystemFactory__clinit/0}} []
  JR JG {{g:OperatingSystemFactory__sv_instance}}
  Jret
)
# jend
# jfn OperatingSystemFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OperatingSystemFactory__clinit/0}} []
  JGS {{g:OperatingSystemFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn OperatingSystemFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:OperatingSystemFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:OperatingSystemFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:OperatingSystemFactory__sv_instance}} J {{f:OperatingSystemFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OperatingSystemFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:OperatingSystemFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystemFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystemFactory__uset_genericOperatingSystem/2}} ⊂⊙(J {{f:NoOperatingSystem__sget_NO_OPERATING_SYSTEM/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystemFactory__uset_hasDetected/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OperatingSystemFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:OperatingSystemFactory__clinit/0}} []
  JR J {{f:OperatingSystemFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OperatingSystemFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:OperatingSystemFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn OperatingSystemFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:OperatingSystemFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:OperatingSystemFactory}} ¤ {{c:OperatingSystemFactory}}
  ◌ J {{f:OperatingSystemFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn OperatingSystemFactory__m_getOperatingSystemInstance_0 1
(|2.2
  JLocals 10
  ⍢(
    JS 3 J {{f:OperatingSystems__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:SystemProperties__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jm_getName_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_getArch_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:jm_getVersion_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:OperatingSystemFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 5 ¤ {{l:jls_83d24f14df4b3cbf}}) ¤ J {{f:OperatingSystemFactory__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:OperatingSystemFactory__uset_hasDetected/2}} ˜⊂1 ¤ JL 2
          ⨬(
            ⨬(
              ⨬(
                ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} JAL 5 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_68d401b3ca1a4c0b}} ¤ J {{f:StringMaker__new_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              |
                ⨬(
                  Jkeep
                |
                  ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:OperatingSystemFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_bdd2b6728b634ab2}} ¤ J {{f:OperatingSystemFactory__uget_logUtil/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_FACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
                ⨬(Jkeep|
                  ◌ J {{f:OperatingSystemFactory__uset_genericOperatingSystem/2}} ⊂⊙(J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:SolarisOperatingSystemFactory__s_getInstance_0/0}} []) ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) JZ
              ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_SOLARIS/1}} ¤ JL 3) ¤ JL 5
            |
              ⨬(
                Jkeep
              |
                ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:OperatingSystemFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_a1732daa22b24d58}} ¤ J {{f:OperatingSystemFactory__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_FACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
              ⨬(Jkeep|
                ◌ J {{f:OperatingSystemFactory__uset_genericOperatingSystem/2}} ⊂⊙(J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:WindowsOperatingSystemFactory__s_getInstance_0/0}} []) ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_WINDOWS/1}} ¤ JL 3) ¤ JL 5
          |
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:OperatingSystemFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_451b4f3e3f95f06f}} ¤ J {{f:OperatingSystemFactory__uget_logUtil/1}} ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_FACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
            ⨬(Jkeep|
              ◌ J {{f:OperatingSystemFactory__uset_genericOperatingSystem/2}} ⊂⊙(J {{f:jm_getOperatingSystemInstance_0/1}} ¤ J {{f:LinuxOperatingSystemFactory__s_getInstance_0/0}} []) ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) JZ
          ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_LINUX/1}} ¤ JL 3) ¤ JL 5
        ) JZ
        ⨬(Jkeep|
          JS 8 J {{f:LogFactory__s_getInstanceF_3__hSOS/3}} ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:OperatingSystemFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_1__hO/2}} ⊂⊙(J {{f:OperatingSystemFactory__uget_genericOperatingSystem/1}} ¤ JL 2) ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_3ac060ec3054042c}} ¤ J {{f:StringMaker__new_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jr_println/1}} ¤ J {{f:jm_toString_0/1}} ¤ JL 8
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_putL_1__hO__xLog/2}} JAL 8 ¤ J {{f:OperatingSystemFactory__uget_logUtil/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      ) ˜=0 J {{f:OperatingSystemFactory__uget_hasDetected/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR J {{f:OperatingSystemFactory__uget_genericOperatingSystem/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ J {{f:OperatingSystemFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:OperatingSystemFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:OperatingSystemFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_FACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR J {{f:NoOperatingSystem__sget_NO_OPERATING_SYSTEM/0}} []
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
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
# The String literals (UTF-16 code units) of this file
# jlit jls_83d24f14df4b3cbf 111 115 78 97 109 101 58 32
# jlit jls_68d401b3ca1a4c0b 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32
# jlit jls_bdd2b6728b634ab2 70 111 117 110 100 32 97 32 83 111 108 97 114 105 115 32 79 83
# jlit jls_a1732daa22b24d58 70 111 117 110 100 32 97 32 87 105 110 100 111 119 115 32 79 83
# jlit jls_451b4f3e3f95f06f 70 111 117 110 100 32 97 32 76 105 110 117 120 32 79 83
# jlit jls_3ac060ec3054042c 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 73 110 102 111 58 32

