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
# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreHudWidget extends NumberStringHud
# jglobal ScoreHudWidget__sinit 0
# jfn ScoreHudWidget__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScoreHudWidget__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScoreHudWidget__sinit}} 1
    ◌ J {{f:NumberStringHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreHudWidget__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ScoreHudWidget__s_getInstance_3__pIII 3
(|2.2
  JLocals 8
  ◌ J {{f:ScoreHudWidget__clinit/0}} []
  JS 5 JL 2
  JS 6 JL 3
  JS 7 JL 4
  JR J {{f:ScoreHudWidget__new_5/5}} ⊂⊙(J {{f:jgetf_GREY/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ˜⊂2 JAL 7 JAL 6 ¤ JL 5
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreHudWidget__init_5 6
(|2.2
  JLocals 13
  JS 8 JL 3
  JS 9 JL 4
  JS 10 JL 5
  JS 11 JL 6
  JS 12 JL 7
  ◌ J {{f:NumberStringHud__init_6/7}} JAL 12 JAL 11 JAL 10 JAL 9 JAL 8 ˜⊂{{l:jls_a2a7ced40dfebe48}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScoreHudWidget__initFields/1}} ¤ JL 2
    ◌ J {{f:ScoreHudWidget__uset_updateMaxHeight/2}} ˜⊂14 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreHudWidget__new_5 5
(|2.2
  JLocals 8
  ◌ J {{f:ScoreHudWidget__clinit/0}} []
  JS 7 JnewL ˜⊂{{s:ScoreHudWidget}} ¤ {{c:ScoreHudWidget}}
  ◌ J {{f:ScoreHudWidget__init_5/6}} JAL 6 JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 7
  JX
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  Jret
)
# jend
# jfn ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScoreHudWidget__uset_updateMaxWidth/2}} ⊂⊙(Ji ˜JrImul 5 J {{f:jm_getSize_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:NumberStringHud__m_updateMeasurement_1__hO__xGraphics/2}} JAL 4 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_a2a7ced40dfebe48 80 116 115 32

