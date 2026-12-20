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
# jpackage org.allbinary.input.automation.module.generic
# jclass CaptureWorkerUtil extends Object
# jfield CaptureWorkerUtil logUtil
# jglobal CaptureWorkerUtil__sinit 0
# jfn CaptureWorkerUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CaptureWorkerUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:CaptureWorkerUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptureWorkerUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CaptureWorkerUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptureWorkerUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CaptureWorkerUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CaptureWorkerUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CaptureWorkerUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CaptureWorkerUtil}} ¤ {{c:CaptureWorkerUtil}}
  ◌ J {{f:CaptureWorkerUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CaptureWorkerUtil__s_processProfileActionConditions_2__pOO 2
(|2.2
  JLocals 12
  ◌ J {{f:CaptureWorkerUtil__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ˜⊂{{l:jls_809de0e7a257b65b}} ˜⊂{{l:jls_af1816ecce30c806}} ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 7) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_process_1__hO__xLong/2}} JAL 5 ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_shouldProcess_1__hO__xLong/2}} JAL 5 ¤ JL 11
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
# The String literals (UTF-16 code units) of this file
# jlit jls_809de0e7a257b65b 112 114 111 99 101 115 115 80 114 111 102 105 108 101 65 99 116 105 111 110 67 111 110 100 105 116 105 111 110 115
# jlit jls_af1816ecce30c806 67 97 112 116 117 114 101 87 111 114 107 101 114 85 116 105 108

