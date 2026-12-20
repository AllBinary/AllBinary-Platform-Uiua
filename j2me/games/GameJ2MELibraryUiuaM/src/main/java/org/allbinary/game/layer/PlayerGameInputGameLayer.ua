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
# jpackage org.allbinary.game.layer
# jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
# jfield PlayerGameInputGameLayer playerGameInput
# jglobal PlayerGameInputGameLayer__sinit 0
# jfn PlayerGameInputGameLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PlayerGameInputGameLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:PlayerGameInputGameLayer__sinit}} 1
    ◌ J {{f:AllBinaryGameLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInputGameLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PlayerGameInputGameLayer__init_1 2
(|2.2
  JLocals 6
  JS 4 JL 3
  ◌ J {{f:AllBinaryGameLayer__init_3/4}} ⊂⊙(J {{f:StaticViewPosition__new_3/3}} ˜⊂0 ˜⊂0 ¤ 0) ⊂⊙(J {{f:Rectangle__new_3/3}} ˜⊂0 ˜⊂0 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PlayerGameInputGameLayer__initFields/1}} ¤ JL 2
    ◌ J {{f:PlayerGameInputGameLayer__uset_playerGameInput/2}} ⊂⊙(J {{f:PlayerGameInput__new_3/3}} JAL 4 ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ J {{f:jm_getGameKeyEventList_0/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:CanvasStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_PAINT/1}} ¤ JL 5) JAL 2 ˜⊂{{l:jls_f7d2dad15b76dd0b}} ¤ J {{f:PlayerGameInputGameLayer__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInputGameLayer__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:PlayerGameInputGameLayer__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:PlayerGameInputGameLayer}} ¤ {{c:PlayerGameInputGameLayer}}
  ◌ J {{f:PlayerGameInputGameLayer__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInputGameLayer__m_getPlayerGameInput_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:PlayerGameInputGameLayer__uget_playerGameInput/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PlayerGameInputGameLayer__m_initInputProcessors_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn PlayerGameInputGameLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f7d2dad15b76dd0b 68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 104 111 117 108 100 32 78 111 116 32 66 101 32 67 97 108 108 101 100 32 69 120 99 101 112 116 32 70 111 114 32 84 101 115 116 105 110 103 32 73 110 112 117 116

