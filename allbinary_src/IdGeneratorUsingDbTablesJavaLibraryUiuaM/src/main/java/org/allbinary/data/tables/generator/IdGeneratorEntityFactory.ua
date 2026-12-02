#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntityFactory extends Object
# jglobal IdGeneratorEntityFactory__sinit 0
# jfn IdGeneratorEntityFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:IdGeneratorEntityFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:IdGeneratorEntityFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntityFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn IdGeneratorEntityFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:IdGeneratorEntityFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntityFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:IdGeneratorEntityFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:IdGeneratorEntityFactory}} ¤ {{c:IdGeneratorEntityFactory}}
  ◌ J {{f:IdGeneratorEntityFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn IdGeneratorEntityFactory__s_getInstance_0 0
(|2.2
  JLocals 5
  ◌ J {{f:IdGeneratorEntityFactory__clinit/0}} []
  ⍢(
    JR J {{f:IdGeneratorEntity__new_0/0}} []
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
      JS 2 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 3 J {{f:LogUtil__s_getInstance_0/0}} []
      JX
      ⨬(Jkeep|
        JS 4 J {{f:CommonStrings__s_getInstance_0/0}} []
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_4__hSSSU/5}} JAL 2 ⊂⊙(J {{f:jgetf_GET_INSTANCE/1}} ¤ JL 4) ˜⊂{{l:jls_e17471ddfa24cff0}} ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 4) ¤ JL 3
        JX
      ) JZ
      ⨬(Jkeep|
        JR 0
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
# jlit jls_e17471ddfa24cff0 83 101 114 118 101 114 76 105 99 101 110 115 101 82 101 113 117 101 115 116 69 110 116 105 116 121 70 97 99 116 111 114 121

