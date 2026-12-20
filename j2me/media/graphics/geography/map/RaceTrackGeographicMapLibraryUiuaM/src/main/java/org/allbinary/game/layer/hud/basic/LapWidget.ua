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
# jpackage org.allbinary.game.layer.hud.basic
# jclass LapWidget extends BasicHud
# jfield LapWidget LAP_STR OF_STR string
# jglobal LapWidget__sinit 0
# jfn LapWidget__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LapWidget__sinit}}
  ⨬(Jkeep|
    JGS {{g:LapWidget__sinit}} 1
    ◌ J {{f:BasicHud__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapWidget__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LapWidget__uset_LAP_STR/2}} ˜⊂{{l:jls_5aa31a0f4426dab7}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LapWidget__uset_OF_STR/2}} ˜⊂{{l:jls_cf0e8d46cddd3c60}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LapWidget__uset_string/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapWidget__init_3 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:BasicHud__init_4/5}} JAL 8 ˜⊂2 JAL 7 JAL 6 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LapWidget__initFields/1}} ¤ JL 2
    ◌ J {{f:LapWidget__uset_updateMaxHeight/2}} ˜⊂15 ¤ JL 2
    ◌ J {{f:LapWidget__uset_updateMaxWidth/2}} ˜⊂40 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapWidget__new_3 3
(|2.2
  JLocals 6
  ◌ J {{f:LapWidget__clinit/0}} []
  JS 5 JnewL ˜⊂{{s:LapWidget}} ¤ {{c:LapWidget}}
  ◌ J {{f:LapWidget__init_3/4}} JAL 4 JAL 3 JAL 2 ¤ JL 5
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  Jret
)
# jend
# jfn LapWidget__m_update_1__pO__xLapInfo 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 5) ˜⊂0 ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LapWidget__uget_LAP_STR/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getCurrentLap_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:LapWidget__uget_OF_STR/1}} ¤ JL 2) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_appendint_1__hI/2}} ⊂⊙(J {{f:jm_getTotalLaps_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:LapWidget__uset_string/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LapWidget__m_paint_1__pO__xGraphics 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:BasicHud__m_paintString_2__hOS__xGraphics_String/3}} ⊂⊙(J {{f:LapWidget__uget_string/1}} ¤ JL 2) JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5aa31a0f4426dab7 76 97 112 32
# jlit jls_cf0e8d46cddd3c60 32 111 102 32

