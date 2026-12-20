#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
# jglobal NullPlayerGameInputComposite__sinit 0
# jglobal NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE 0
# jfn NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullPlayerGameInputComposite__clinit/0}} []
  JR JG {{g:NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE}}
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:NullPlayerGameInputComposite__clinit/0}} []
  JGS {{g:NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:NullPlayerGameInputComposite__sinit}}
  ⨬(Jkeep|
    JGS {{g:NullPlayerGameInputComposite__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE}} J {{f:NullPlayerGameInputComposite__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:NullPlayerGameInputComposite__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:NullPlayerGameInputComposite__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:NullPlayerGameInputComposite}} ¤ {{c:NullPlayerGameInputComposite}}
  ◌ J {{f:NullPlayerGameInputComposite__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn NullPlayerGameInputComposite__m_getPlayerGameInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:NoPlayerGameInput__s_getInstance_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

