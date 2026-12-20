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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputProcessor extends Object
# jfield ImageActionScriptOutputProcessor logUtil
# jglobal ImageActionScriptOutputProcessor__sinit 0
# jfn ImageActionScriptOutputProcessor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageActionScriptOutputProcessor__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageActionScriptOutputProcessor__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutputProcessor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageActionScriptOutputProcessor__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutputProcessor__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageActionScriptOutputProcessor__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutputProcessor__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageActionScriptOutputProcessor__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageActionScriptOutputProcessor}} ¤ {{c:ImageActionScriptOutputProcessor}}
  ◌ J {{f:ImageActionScriptOutputProcessor__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageActionScriptOutputProcessor__s_process_2__pOO 2
(|2.2
  JLocals 15
  ◌ J {{f:ImageActionScriptOutputProcessor__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 7 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSSS/4}} ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 7) ˜⊂{{l:jls_bdf6247965640f4b}} ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ {{l:jls_6c7df1a087f84b2a}}) ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 J {{f:jm_getImageTypes_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 9 J {{f:jm_getVector_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 10 J {{f:jm_size_0/1}} ¤ JL 9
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
        JS 13 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 9
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 14 J {{f:InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType/1}} ¤ JL 13
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_save_1__hO__xLong/2}} JAL 5 ¤ JL 14
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jlit jls_bdf6247965640f4b 73 109 97 103 101 65 99 116 105 111 110 83 99 114 105 112 116 79 117 116 112 117 116 80 114 111 99 101 115 115 111 114
# jlit jls_6c7df1a087f84b2a 83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 97 116 58 32

