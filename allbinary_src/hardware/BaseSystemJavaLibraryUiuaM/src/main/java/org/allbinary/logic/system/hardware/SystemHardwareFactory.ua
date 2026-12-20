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
# jclass SystemHardwareFactory extends Object
# jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
# jglobal SystemHardwareFactory__sinit 0
# jglobal SystemHardwareFactory__sv_instance 0
# jfn SystemHardwareFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SystemHardwareFactory__clinit/0}} []
  JR JG {{g:SystemHardwareFactory__sv_instance}}
  Jret
)
# jend
# jfn SystemHardwareFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SystemHardwareFactory__clinit/0}} []
  JGS {{g:SystemHardwareFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn SystemHardwareFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:SystemHardwareFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:SystemHardwareFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:SystemHardwareFactory__sv_instance}} J {{f:SystemHardwareFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemHardwareFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:SystemHardwareFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SystemHardwareFactory__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:SystemHardwareFactory__uset_hardwareInterface/2}} ⊂⊙(J {{f:NoHardware__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemHardwareFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:SystemHardwareFactory__clinit/0}} []
  JR J {{f:SystemHardwareFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemHardwareFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:SystemHardwareFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemHardwareFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:SystemHardwareFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:SystemHardwareFactory}} ¤ {{c:SystemHardwareFactory}}
  ◌ J {{f:SystemHardwareFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ⍢(
    ⨬(
      Jkeep
    |
      ◌ J {{f:SystemHardwareFactory__uset_hardwareInterface/2}} ⊂⊙(J {{f:jm_getInstance_1__hO__xGenericOperatingSystem/2}} JAL 4 ¤ J {{f:HardwareFactory__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) ˜= ⊙(J {{f:NoHardware__s_getInstance_0/0}} []) J {{f:SystemHardwareFactory__uget_hardwareInterface/1}} ¤ JL 2
    ⨬(Jkeep|
      ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:SystemHardwareFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ˜⊂{{l:jls_fb46311bf1eba9f7}} ¤ J {{f:SystemHardwareFactory__uget_logUtil/1}} ¤ JL 2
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
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:SystemHardwareFactory__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:SystemHardwareFactory__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:SystemHardwareFactory__uget_logUtil/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:SystemHardwareFactory__uget_hardwareInterface/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn SystemHardwareFactory__s_static_toString_0 0
(|2.2
  JLocals 4
  ◌ J {{f:SystemHardwareFactory__clinit/0}} []
  JS 2 J {{f:SystemHardwareFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_cbf2e5d32408be18}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_NULL_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 3
      JX
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jgetf_hardwareInterface/1}} ¤ JL 2) ¤ JL 3
      JX
    ) ≠ 0 J {{f:jgetf_hardwareInterface/1}} ¤ JL 2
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
# The String literals (UTF-16 code units) of this file
# jlit jls_fb46311bf1eba9f7 70 111 117 110 100 32 72 97 114 100 119 97 114 101
# jlit jls_cbf2e5d32408be18 72 97 114 100 119 97 114 101 32 73 110 102 111 58 32 10

