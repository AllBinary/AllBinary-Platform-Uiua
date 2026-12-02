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
# jclass RaceTrackGameFeature extends GameFeature
# jglobal RaceTrackGameFeature__sinit 0
# jglobal RaceTrackGameFeature__sv_MINI_MAP 0
# jfn RaceTrackGameFeature__sget_MINI_MAP 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackGameFeature__clinit/0}} []
  JR JG {{g:RaceTrackGameFeature__sv_MINI_MAP}}
  Jret
)
# jend
# jfn RaceTrackGameFeature__sset_MINI_MAP 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackGameFeature__clinit/0}} []
  JGS {{g:RaceTrackGameFeature__sv_MINI_MAP}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal RaceTrackGameFeature__sv_AUTO_FINISH_AI 0
# jfn RaceTrackGameFeature__sget_AUTO_FINISH_AI 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackGameFeature__clinit/0}} []
  JR JG {{g:RaceTrackGameFeature__sv_AUTO_FINISH_AI}}
  Jret
)
# jend
# jfn RaceTrackGameFeature__sset_AUTO_FINISH_AI 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTrackGameFeature__clinit/0}} []
  JGS {{g:RaceTrackGameFeature__sv_AUTO_FINISH_AI}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn RaceTrackGameFeature__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:RaceTrackGameFeature__sinit}}
  ⨬(Jkeep|
    JGS {{g:RaceTrackGameFeature__sinit}} 1
    ◌ J {{f:GameFeature__clinit/0}} []
    JGS {{g:RaceTrackGameFeature__sv_MINI_MAP}} J {{f:RaceTrackGameFeature__new_1/1}} ¤ {{l:jls_e0afa234270ca3f1}}
    JGS {{g:RaceTrackGameFeature__sv_AUTO_FINISH_AI}} J {{f:RaceTrackGameFeature__new_1/1}} ¤ {{l:jls_e086810e7ffee7b0}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGameFeature__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn RaceTrackGameFeature__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GameFeature__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:RaceTrackGameFeature__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn RaceTrackGameFeature__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:RaceTrackGameFeature__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:RaceTrackGameFeature}} ¤ {{c:RaceTrackGameFeature}}
  ◌ J {{f:RaceTrackGameFeature__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_e0afa234270ca3f1 77 105 110 105 32 77 97 112
# jlit jls_e086810e7ffee7b0 65 117 116 111 32 70 105 110 105 115 104 32 65 73

