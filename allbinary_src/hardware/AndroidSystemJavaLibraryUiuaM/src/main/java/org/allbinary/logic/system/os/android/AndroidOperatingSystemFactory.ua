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
# jpackage org.allbinary.logic.system.os.android
# jclass AndroidOperatingSystemFactory extends Object
# jfield AndroidOperatingSystemFactory logUtil tsUtil
# jglobal AndroidOperatingSystemFactory__sinit 0
# jglobal AndroidOperatingSystemFactory__sv_instance 0
# jfn AndroidOperatingSystemFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidOperatingSystemFactory__clinit/0}} []
  JR JG {{g:AndroidOperatingSystemFactory__sv_instance}}
  Jret
)
# jend
# jfn AndroidOperatingSystemFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidOperatingSystemFactory__clinit/0}} []
  JGS {{g:AndroidOperatingSystemFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AndroidOperatingSystemFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AndroidOperatingSystemFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:AndroidOperatingSystemFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AndroidOperatingSystemFactory__sv_instance}} J {{f:AndroidOperatingSystemFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOperatingSystemFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidOperatingSystemFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidOperatingSystemFactory__uset_tsUtil/2}} ⊂⊙(J {{f:TsUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOperatingSystemFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidOperatingSystemFactory__clinit/0}} []
  JR J {{f:AndroidOperatingSystemFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOperatingSystemFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AndroidOperatingSystemFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AndroidOperatingSystemFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AndroidOperatingSystemFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AndroidOperatingSystemFactory}} ¤ {{c:AndroidOperatingSystemFactory}}
  ◌ J {{f:AndroidOperatingSystemFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 0
    JS 4 J {{f:SystemProperties__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_getName_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        ⨬(
          ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 5 ¤ {{l:jls_98879ae2b1549e40}}
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        |
          JS 3 J {{f:AndroidOS__new_0/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isUnknownSpecificOSAllowed_0/1}} ¤ J {{f:OperatingSystems__s_getInstance_0/0}} []
      |
        JS 3 J {{f:AndroidOS__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ˜= 0 J {{f:jm_compareTo_2__hSS/3}} ⊂⊙(J {{f:jgetf_ANDROID/1}} ¤ J {{f:OperatingSystems__s_getInstance_0/0}} []) JAL 5 ¤ J {{f:AndroidOperatingSystemFactory__uget_tsUtil/1}} ¤ JL 2
    ) JZ
    ⨬(Jkeep|
      JR JL 3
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 7) JAL 2 ˜⊂{{l:jls_9a20e9e785fcedb9}} ¤ J {{f:AndroidOperatingSystemFactory__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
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
# jlit jls_98879ae2b1549e40 83 112 101 99 105 102 105 99 32 65 110 100 114 111 105 100 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32
# jlit jls_9a20e9e785fcedb9 70 97 105 108 101 100 32 116 111 32 103 101 116 32 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 114 101 116 117 114 110 105 110 103 32 78 111 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109

