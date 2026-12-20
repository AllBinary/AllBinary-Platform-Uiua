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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
# jglobal HealLayer__sinit 0
# jfn HealLayer__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HealLayer__sinit}}
  ⨬(Jkeep|
    JGS {{g:HealLayer__sinit}} 1
    ◌ J {{f:AllBinaryLayer__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealLayer__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HealLayer__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AllBinaryLayer__init_3/4}} ⊂⊙(J {{f:ViewPosition__s_getInstanceD_0/0}} []) ⊂⊙(J {{f:Rectangle__new_3/3}} ˜⊂0 ˜⊂0 ¤ J {{f:jgetf_ZERO_ZERO/1}} ¤ J {{f:PointFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HealLayer__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HealLayer__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:HealLayer__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:HealLayer}} ¤ {{c:HealLayer}}
  ◌ J {{f:HealLayer__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn HealLayer__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn HealLayer__m_visit_1__pO__xHealthInterface 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_e246c779473efd5b}} JAL 2 ˜⊂{{l:jls_3aadde9aa20f07e2}} ¤ J {{f:HealLayer__uget_logUtil/1}} ¤ JL 2
    JX
  |
    ◌ J {{f:jm_healMax_0/1}} ¤ JL 4
    JX
  ) ≠0 J {{f:jm_isAlive_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e246c779473efd5b 118 105 115 105 116
# jlit jls_3aadde9aa20f07e2 72 101 97 108 32 97 116 116 101 109 112 116 32 111 110 32 100 101 97 100 58 32 68 111 101 115 32 110 111 116 32 99 117 114 114 101 110 116 108 121 32 111 99 99 117 114

