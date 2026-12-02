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
# jpackage org.allbinary.game.input
# jclass GameInputProcessorUtil extends Object
# jglobal GameInputProcessorUtil__sinit 0
# jfn GameInputProcessorUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameInputProcessorUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameInputProcessorUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessorUtil__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn GameInputProcessorUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameInputProcessorUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessorUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameInputProcessorUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameInputProcessorUtil}} ¤ {{c:GameInputProcessorUtil}}
  ◌ J {{f:GameInputProcessorUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameInputProcessorUtil__s_init_1__pA 1
(|2.2
  JLocals 9
  ◌ J {{f:GameInputProcessorUtil__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:GameInputProcessor__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:jgetf_MAX/1}} ¤ J {{f:InputFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jr_aget/2}} JAL 6 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jr_aset/3}} JAL 4 JAL 6 ¤ JL 3
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜= 0 JL 8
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

