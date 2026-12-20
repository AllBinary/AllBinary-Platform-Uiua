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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
# jglobal LifeLayer__sinit 0
# jfn LifeLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LifeLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:LifeLayer__sinit}} 1
    ◌ J {{f:AllBinaryLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LifeLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LifeLayer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayer__init_3/4}} ⊂⊙(J {{f:ViewPosition__s_getInstanceD_0/0}} []) ⊂⊙(J {{f:Rectangle__new_3/3}} ˜⊂0 ˜⊂0 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LifeLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LifeLayer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LifeLayer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LifeLayer}} ¤ {{c:LifeLayer}}
  ◌ J {{f:LifeLayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LifeLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn LifeLayer__m_visit_1__pO__xLife 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hI/2}} ⊂⊙(JrShort 1) ¤ JL 4
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

