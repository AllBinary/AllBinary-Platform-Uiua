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
# jpackage org.allbinary.logic.string
# jclass StringValidationJSEUtil extends Object
# jglobal StringValidationJSEUtil__sinit 0
# jfn StringValidationJSEUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StringValidationJSEUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:StringValidationJSEUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationJSEUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StringValidationJSEUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StringValidationJSEUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StringValidationJSEUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:StringValidationJSEUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:StringValidationJSEUtil}} ¤ {{c:StringValidationJSEUtil}}
  ◌ J {{f:StringValidationJSEUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn StringValidationJSEUtil__s_isBlank_1__pS 1
(|2.2
  JLocals 8
  ◌ J {{f:StringValidationJSEUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:jm_length_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 5
      ⨬(Jkeep|
        JS 7 J {{f:jm_charAt_1__hI/2}} JAL 5 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR 0) ˜= 0 J {{f:Character__s_isWhitespace_1__hC/1}} ¤ JL 7
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 1
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

