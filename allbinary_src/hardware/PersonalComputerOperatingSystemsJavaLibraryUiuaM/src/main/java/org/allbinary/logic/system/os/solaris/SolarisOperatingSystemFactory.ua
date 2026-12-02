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
# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOperatingSystemFactory extends Object
# jfield SolarisOperatingSystemFactory logUtil
# jglobal SolarisOperatingSystemFactory__sinit 0
# jglobal SolarisOperatingSystemFactory__sv_instance 0
# jfn SolarisOperatingSystemFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SolarisOperatingSystemFactory__clinit/0}} []
  JR JG {{g:SolarisOperatingSystemFactory__sv_instance}}
  Jret
)
# jend
# jfn SolarisOperatingSystemFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SolarisOperatingSystemFactory__clinit/0}} []
  JGS {{g:SolarisOperatingSystemFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SolarisOperatingSystemFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SolarisOperatingSystemFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SolarisOperatingSystemFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SolarisOperatingSystemFactory__sv_instance}} J {{f:SolarisOperatingSystemFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SolarisOperatingSystemFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SolarisOperatingSystemFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SolarisOperatingSystemFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SolarisOperatingSystemFactory__clinit/0}} []
  JR J {{f:SolarisOperatingSystemFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SolarisOperatingSystemFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SolarisOperatingSystemFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SolarisOperatingSystemFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SolarisOperatingSystemFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SolarisOperatingSystemFactory}} ¤ {{c:SolarisOperatingSystemFactory}}
  ◌ J {{f:SolarisOperatingSystemFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 J {{f:OperatingSystems__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getName_0/1}} ¤ J {{f:SystemProperties__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 0
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_c08c464ece70b4da}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 5 J {{f:SolarisOS__new_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isUnknownSpecificOSAllowed_0/1}} ¤ JL 3
      |
        JS 5 J {{f:SolarisOS__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_SOLARIS/1}} ¤ JL 3) ¤ JL 4
    ) JZ
    ⨬(Jkeep|
      JR JL 5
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 7) ¤ J {{f:SolarisOperatingSystemFactory__uget_logUtil/1}} ¤ JL 2
          JX
        ) JZ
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
# jlit jls_c08c464ece70b4da 83 112 101 99 105 102 105 99 32 83 111 108 97 114 105 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32

