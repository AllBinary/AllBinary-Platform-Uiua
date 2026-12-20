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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTracksPathPrinter extends Object
# jglobal RaceTracksPathPrinter__sinit 0
# jfn RaceTracksPathPrinter__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTracksPathPrinter__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTracksPathPrinter__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTracksPathPrinter__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RaceTracksPathPrinter__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:RaceTracksPathPrinter__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTracksPathPrinter__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:RaceTracksPathPrinter__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:RaceTracksPathPrinter}} ¤ {{c:RaceTracksPathPrinter}}
  ◌ J {{f:RaceTracksPathPrinter__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_8f0f04e6cb3ba745}} JAL 2 ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_f1e38229d4a6ebbb}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 8) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5d05dcd03e4c3565}} ¤ J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# jfn RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON_SEP/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5284c16307c97675}} ¤ J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_printPath_1__hO__xBasicArrayList/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 6 ¤ JL 4) ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
# The String literals (UTF-16 code units) of this file
# jlit jls_8f0f04e6cb3ba745 112 114 105 110 116 80 97 116 104
# jlit jls_f1e38229d4a6ebbb 41 59
# jlit jls_5d05dcd03e4c3565 112 97 116 104 76 105 115 116 46 97 100 100 40 99 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 46 103 101 116 73 110 115 116 97 110 99 101
# jlit jls_5284c16307c97675 32 80 97 116 104 32

