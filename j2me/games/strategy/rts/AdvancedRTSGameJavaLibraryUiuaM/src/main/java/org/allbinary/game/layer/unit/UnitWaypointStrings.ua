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
# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointStrings extends Object
# jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
# jglobal UnitWaypointStrings__sinit 0
# jglobal UnitWaypointStrings__sv_instance 0
# jfn UnitWaypointStrings__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointStrings__clinit/0}} []
  JR JG {{g:UnitWaypointStrings__sv_instance}}
  Jret
)
# jend
# jfn UnitWaypointStrings__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointStrings__clinit/0}} []
  JGS {{g:UnitWaypointStrings__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UnitWaypointStrings__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UnitWaypointStrings__sinit}}
  ⨬(Jkeep|
    JGS {{g:UnitWaypointStrings__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:UnitWaypointStrings__sv_instance}} J {{f:UnitWaypointStrings__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointStrings__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointStrings__uset_PATHING/2}} ˜⊂{{l:jls_299cf66666d1c8b5}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_WANDERING/2}} ˜⊂{{l:jls_c8153e25f5866359}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_THINKING/2}} ˜⊂{{l:jls_edc87792aa8741a6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_THINKING_ABOUT_TARGET/2}} ˜⊂{{l:jls_d4e4f271cb6dcac3}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_TARGET/2}} ˜⊂{{l:jls_a7903d658dc2e001}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_KILL/2}} ˜⊂{{l:jls_8b192aa18e93c326}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_STOP/2}} ˜⊂{{l:jls_c08517d2de686fb9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT/2}} ˜⊂{{l:jls_91c7ffbea8f4ccb6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_WAYPOINT_DESTROYED/2}} ˜⊂{{l:jls_f3138d3aecc518c9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_ALL_VISITED_SHORT/2}} ˜⊂{{l:jls_5146f3c3b577d1e4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_ALL_VISITED/2}} ˜⊂{{l:jls_0f0a77a0c5bb2462}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_ALREADY_THERE_SHORT/2}} ˜⊂{{l:jls_374ad8a7556ad681}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_ALREADY_THERE/2}} ˜⊂{{l:jls_f74f53b6adacb950}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_NEXT_PATH_NODE/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_06120d7fb048dfa9}} ¤ J {{f:jgetf_NEXT/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset__ALL_VISITED_SHORT/2}} ˜⊂{{l:jls_d4a5288000c3a14a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset__ALREADY_THERE_SHORT/2}} ˜⊂{{l:jls_fd62f6e12bca6047}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH/2}} ˜⊂{{l:jls_cd99d31f47ea5962}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST/2}} ˜⊂{{l:jls_b94833eec1de2c28}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointStrings__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:UnitWaypointStrings__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointStrings__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UnitWaypointStrings__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UnitWaypointStrings}} ¤ {{c:UnitWaypointStrings}}
  ◌ J {{f:UnitWaypointStrings__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UnitWaypointStrings__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UnitWaypointStrings__clinit/0}} []
  JR J {{f:UnitWaypointStrings__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_299cf66666d1c8b5 80 97 116 104 105 110 103
# jlit jls_c8153e25f5866359 79 114 100 101 114 63
# jlit jls_edc87792aa8741a6 84 104 105 110 107 105 110 103
# jlit jls_d4e4f271cb6dcac3 72 109 109 109
# jlit jls_a7903d658dc2e001 84 97 114 103 101 116
# jlit jls_8b192aa18e93c326 75 105 108 108 33
# jlit jls_c08517d2de686fb9 83 116 111 112
# jlit jls_91c7ffbea8f4ccb6 85 104 32 79 104
# jlit jls_f3138d3aecc518c9 87 97 121 112 111 105 110 116 32 68 101 115 116 114 111 121 101 100
# jlit jls_5146f3c3b577d1e4 65 114 114 105 118 101 100
# jlit jls_0f0a77a0c5bb2462 65 108 108 32 86 105 115 105 116 101 100
# jlit jls_374ad8a7556ad681 65 103 97 105 110 63
# jlit jls_f74f53b6adacb950 65 108 114 101 97 100 121 32 84 104 101 114 101
# jlit jls_06120d7fb048dfa9 32 80 97 116 104 32 78 111 100 101
# jlit jls_d4a5288000c3a14a 32 65 114 114 105 118 101 100
# jlit jls_fd62f6e12bca6047 32 65 103 97 105 110 63
# jlit jls_cd99d31f47ea5962 32 118 105 115 105 116 101 100 32 109 111 115 116 32 111 102 32 116 104 101 32 112 97 116 104
# jlit jls_b94833eec1de2c28 32 114 101 116 117 114 110 105 110 103 32 97 115 32 119 97 121 112 111 105 110 116 80 97 116 104 115 76 105 115 116 32 119 97 115 32 114 117 110 110 105 110 103 87 97 121 112 111 105 110 116 80 97 116 104 76 105 115 116

