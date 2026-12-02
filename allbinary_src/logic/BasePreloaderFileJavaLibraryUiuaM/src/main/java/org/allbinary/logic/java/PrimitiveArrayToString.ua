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
# jpackage org.allbinary.logic.java
# jclass PrimitiveArrayToString extends Object
# jglobal PrimitiveArrayToString__sinit 0
# jfn PrimitiveArrayToString__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PrimitiveArrayToString__sinit}}
  ⨬(Jkeep|
    JGS {{g:PrimitiveArrayToString__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PrimitiveArrayToString__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PrimitiveArrayToString__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:PrimitiveArrayToString__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn PrimitiveArrayToString__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PrimitiveArrayToString__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PrimitiveArrayToString}} ¤ {{c:PrimitiveArrayToString}}
  ◌ J {{f:PrimitiveArrayToString__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PrimitiveArrayToString__s_toString_1__pA 1
(|2.2
  JLocals 7
  ◌ J {{f:PrimitiveArrayToString__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 1
    ⍢(
      ⨬(Jkeep|JS 5 Ji + 1 JL 5) ¬ ≠0 JL 6
      JS 6 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 3) JL 5
      ⨬(Jkeep|
        ◌ J {{f:jm_appendfloat_1__hD/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 5 ¤ JL 3) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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

