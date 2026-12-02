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
# jpackage org.allbinary.logic.java.number
# jclass LongUtil extends Object
# jglobal LongUtil__sinit 0
# jfn LongUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LongUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:LongUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LongUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LongUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LongUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LongUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LongUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LongUtil}} ¤ {{c:LongUtil}}
  ◌ J {{f:LongUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LongUtil__s_fillIn_1__pS 1
(|2.2
  JLocals 9
  ◌ J {{f:LongUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:CommonPhoneStrings__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 6 Ji ˜- ⊙(J {{f:jm_length_0/1}} ¤ JL 4) J {{f:LongData__sget_MAX_LONG_LENGTH/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        JS 7 0
        JS 8 1
        ⍢(
          ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
          JS 8 0
          ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
          ⨬(Jkeep|
            ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_ZERO/1}} ¤ JL 5) ¤ JL 4
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) > ⊙(J {{f:LongData__sget_MAX_LONG_LENGTH/0}} []) J {{f:jm_length_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 3 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

