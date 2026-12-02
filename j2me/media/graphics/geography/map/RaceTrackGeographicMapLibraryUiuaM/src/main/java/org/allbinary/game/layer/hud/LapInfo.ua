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
# jpackage org.allbinary.game.layer.hud
# jclass LapInfo extends Object
# jfield LapInfo numberOfLaps totalLaps
# jglobal LapInfo__sinit 0
# jglobal LapInfo__sv_NULL_LAP_INFO 0
# jfn LapInfo__sget_NULL_LAP_INFO 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LapInfo__clinit/0}} []
  JR JG {{g:LapInfo__sv_NULL_LAP_INFO}}
  Jret
)
# jend
# jfn LapInfo__sset_NULL_LAP_INFO 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LapInfo__clinit/0}} []
  JGS {{g:LapInfo__sv_NULL_LAP_INFO}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LapInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LapInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:LapInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LapInfo__sv_NULL_LAP_INFO}} J {{f:LapInfo__new_1/1}} ¤ ¯1
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LapInfo__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LapInfo__initFields/1}} ¤ JL 2
    ◌ J {{f:LapInfo__uset_totalLaps/2}} JAL 4 ¤ JL 2
    ◌ J {{f:LapInfo__uset_numberOfLaps/2}} ˜⊂1 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapInfo__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:LapInfo__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:LapInfo}} ¤ {{c:LapInfo}}
  ◌ J {{f:LapInfo__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn LapInfo__m_add_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LapInfo__uset_numberOfLaps/2}} ⊂⊙(Ji + 1 J {{f:LapInfo__uget_numberOfLaps/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn LapInfo__m_getCurrentLap_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LapInfo__uget_numberOfLaps/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapInfo__m_getTotalLaps_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:LapInfo__uget_totalLaps/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapInfo__m_isDone_0 1
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 1) ≤ ⊙(J {{f:LapInfo__uget_totalLaps/1}} ¤ JL 2) J {{f:LapInfo__uget_numberOfLaps/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapInfo__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ce8bef1691b92fba}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isDone_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_c1528bdd23c251f2}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getCurrentLap_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_76d3065dc70aa564}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getTotalLaps_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_ce8bef1691b92fba 105 115 68 111 110 101 58 32
# jlit jls_c1528bdd23c251f2 32 67 117 114 114 101 110 116 76 97 112 58 32
# jlit jls_76d3065dc70aa564 32 84 111 116 97 108 32 76 97 112 115 58 32

