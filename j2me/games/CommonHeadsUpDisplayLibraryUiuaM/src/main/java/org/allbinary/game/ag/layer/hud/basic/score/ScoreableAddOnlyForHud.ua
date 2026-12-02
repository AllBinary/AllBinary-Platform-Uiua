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
# jclass ScoreableAddOnlyForHud extends Scoreable
# jfield ScoreableAddOnlyForHud scoreHudWidget
# jglobal ScoreableAddOnlyForHud__sinit 0
# jfn ScoreableAddOnlyForHud__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ScoreableAddOnlyForHud__sinit}}
  ⨬(Jkeep|
    JGS {{g:ScoreableAddOnlyForHud__sinit}} 1
    ◌ J {{f:Scoreable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreableAddOnlyForHud__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn ScoreableAddOnlyForHud__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Scoreable__init_1/2}} ˜⊂0 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ScoreableAddOnlyForHud__initFields/1}} ¤ JL 2
    ◌ J {{f:ScoreableAddOnlyForHud__uset_scoreHudWidget/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_set_1__hI/2}} ˜⊂0 ¤ J {{f:jm_getScoreHudWidget_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreableAddOnlyForHud__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:ScoreableAddOnlyForHud__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:ScoreableAddOnlyForHud}} ¤ {{c:ScoreableAddOnlyForHud}}
  ◌ J {{f:ScoreableAddOnlyForHud__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn ScoreableAddOnlyForHud__m_removePoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ScoreableAddOnlyForHud__m_addPoints_1__pI 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Scoreable__m_addPoints_1__hI/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hI/2}} JAL 4 ¤ J {{f:jm_getScoreHudWidget_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ScoreableAddOnlyForHud__m_getScoreHudWidget_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ScoreableAddOnlyForHud__uget_scoreHudWidget/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

