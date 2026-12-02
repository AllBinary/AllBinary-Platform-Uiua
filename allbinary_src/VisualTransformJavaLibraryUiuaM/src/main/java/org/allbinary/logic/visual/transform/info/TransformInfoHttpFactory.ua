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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpFactory extends Object
# jglobal TransformInfoHttpFactory__sinit 0
# jfn TransformInfoHttpFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:TransformInfoHttpFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:TransformInfoHttpFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn TransformInfoHttpFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:TransformInfoHttpFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:TransformInfoHttpFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:TransformInfoHttpFactory}} ¤ {{c:TransformInfoHttpFactory}}
  ◌ J {{f:TransformInfoHttpFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn TransformInfoHttpFactory__s_getInstance_2__pOO 2
(|2.2
  JLocals 11
  ◌ J {{f:TransformInfoHttpFactory__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:LogUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⍢(
      JS 7 J {{f:WeblisketSession__new_2/2}} JAL 5 ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ⨬(
          JR J {{f:TransformInfoHttpContext__new_2/2}} JAL 5 ¤ JL 4
        |
          JS 8 J {{f:StoreFrontFactory__s_getInstance_1__hS/1}} ¤ J {{f:jm_getStoreName_0/1}} ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ JL 7) ¤ {{l:jls_1b3bc3cb9caf09cc}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            |
              JR J {{f:TransformInfoHttpStore__new_3/3}} JAL 5 JAL 4 ¤ JL 8
            ) ≠ 0 JL 8
          ) JZ
        ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} ⊂⊙(J {{f:jm_getStoreName_0/1}} ¤ JL 7) ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
      ) JZ
      ⨬(Jkeep|
        JBK
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 9 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ⨬(
        Jkeep
      |
        JS 10 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
        ⨬(Jkeep|
          ◌ J {{f:jm_put_4__hSSSU/5}} JAL 9 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 10) ˜⊂{{l:jls_fbd2e4f904fcd61a}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 10) ¤ JL 6
          JX
        ) JZ
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_TAGHELPERFACTORYERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        ◌ J {{f:jthrow/1}} ¤ JL 9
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
# jlit jls_1b3bc3cb9caf09cc 78 111 32 83 116 111 114 101 70 114 111 110 116 32 119 105 116 104 58 32
# jlit jls_fbd2e4f904fcd61a 84 114 97 110 115 102 111 114 109 73 110 102 111 70 97 99 116 111 114 121

