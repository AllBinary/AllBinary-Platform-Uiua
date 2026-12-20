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
# jpackage org.allbinary.logic.system.hardware
# jclass HardwareFactory extends Object
# jfield HardwareFactory logUtil tsUtil
# jglobal HardwareFactory__sinit 0
# jglobal HardwareFactory__sv_instance 0
# jfn HardwareFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JR JG {{g:HardwareFactory__sv_instance}}
  Jret
)
# jend
# jfn HardwareFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JGS {{g:HardwareFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn HardwareFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HardwareFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:HardwareFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:HardwareFactory__sv_instance}} J {{f:HardwareFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HardwareFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HardwareFactory__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JR J {{f:HardwareFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HardwareFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HardwareFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HardwareFactory}} ¤ {{c:HardwareFactory}}
  ◌ J {{f:HardwareFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:OperatingSystems__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(⨬(Jkeep|JR J {{f:AndroidHardware__new_0/0}} []) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_HARMONY/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:HardwareFactory__uget_tsUtil/1}} ¤ JL 2|JR J {{f:AndroidHardware__new_0/0}} []) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_ANDROID/1}} ¤ JL 5) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ J {{f:HardwareFactory__uget_tsUtil/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 4) ¤ {{l:jls_fb05a5cd33138504}}
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) JAL 2 ˜⊂{{l:jls_794d3c4209ea3ba1}} ¤ J {{f:HardwareFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
      ⨬(Jkeep|
        JR J {{f:NoHardware__new_0/0}} []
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
# jlit jls_fb05a5cd33138504 78 111 32 72 97 114 100 119 97 114 101 32 73 109 112 32 102 111 114 58 32
# jlit jls_794d3c4209ea3ba1 73 103 110 111 114 105 110 103 32 69 120 99 101 112 116 105 111 110 32 82 101 116 117 114 110 105 110 103 32 78 111 72 97 114 100 119 97 114 101

