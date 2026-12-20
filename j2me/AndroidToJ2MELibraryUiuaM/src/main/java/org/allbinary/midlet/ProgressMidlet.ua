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
# jpackage org.allbinary.midlet
# jclass ProgressMidlet extends AllBinaryMidlet
# jfield ProgressMidlet abeClientInformation
# jglobal ProgressMidlet__sinit 0
# jfn ProgressMidlet__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ProgressMidlet__sinit}}
  ⨬(Jkeep|
    JGS {{g:ProgressMidlet__sinit}} 1
    ◌ J {{f:AllBinaryMidlet__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressMidlet__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProgressMidlet__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AllBinaryMidlet__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ProgressMidlet__initFields/1}} ¤ JL 2
    ◌ J {{f:jm_init_2__hUS/3}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jm_getClassClassLoader_1__hO/2}} JAL 2 ¤ J {{f:TsUtil__s_getInstance_0/0}} []) ¤ J {{f:Globals__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_preInit_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ProgressMidlet__uset_abeClientInformation/2}} ⊂⊙(J {{f:jm_getInstance_0/1}} ¤ JL 4) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ProgressMidlet__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ProgressMidlet__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ProgressMidlet}} ¤ {{c:ProgressMidlet}}
  ◌ J {{f:ProgressMidlet__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ProgressMidlet__m_preInit_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ProgressMidlet__m_exitProgress_1__pZ 2
(|2.2
  JLocals 10
  JS 4 JL 3
  JS 5 J {{f:jm_getExitInstance_1__hO/2}} JAL 2 ¤ J {{f:MidletExitProcessorFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 6 J {{f:PrimaryThreadPool__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 7 J {{f:ExitRunnable__new_3/3}} JAL 4 JAL 5 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_runTask_1__hO__xRunnable/2}} JAL 7 ¤ JL 6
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
      JS 8 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ˜⊂{{l:jls_e3096899ad3235ac}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ProgressMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ProgressMidlet__uget_logUtil/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⍢(
          ◌ J {{f:jm_process_0/1}} ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            JBK
          ) JZ
        | JZ
        )
        JCB
        ⨬(
          Jkeep
        |
          JS 9 JG {{g:jexc}}
          JGS {{g:jexc}} 0
          ◌ J {{f:jm_put_4__hSOSU/5}} JAL 8 ˜⊂{{l:jls_e3096899ad3235ac}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ProgressMidlet__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ProgressMidlet__uget_logUtil/1}} ¤ JL 2
          JX
        ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JX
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
# jlit jls_e3096899ad3235ac 101 120 105 116

