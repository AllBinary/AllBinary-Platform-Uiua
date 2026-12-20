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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
# jfield DynamicRaceTracksPathPrinter logUtil
# jglobal DynamicRaceTracksPathPrinter__sinit 0
# jfn DynamicRaceTracksPathPrinter__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DynamicRaceTracksPathPrinter__sinit}}
  ⨬(Jkeep|
    JGS {{g:DynamicRaceTracksPathPrinter__sinit}} 1
    ◌ J {{f:RaceTracksPathPrinter__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DynamicRaceTracksPathPrinter__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DynamicRaceTracksPathPrinter__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DynamicRaceTracksPathPrinter__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:RaceTracksPathPrinter__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:DynamicRaceTracksPathPrinter__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn DynamicRaceTracksPathPrinter__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:DynamicRaceTracksPathPrinter__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:DynamicRaceTracksPathPrinter}} ¤ {{c:DynamicRaceTracksPathPrinter}}
  ◌ J {{f:DynamicRaceTracksPathPrinter__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
      ⨬(Jkeep|
        JS 11 J {{f:jm_getTrackInstance_1__hU/2}} ⊂⊙(J {{f:jm_getAt_1__hI/2}} JAL 9 ¤ J {{f:SmallIntegerSingletonFactory__s_getInstance_0/0}} []) ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_createList_4__hOUOI/5}} ˜⊂10 JAL 7 ⊂⊙(J {{f:RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0/0}} []) JAL 11 ¤ J {{f:PathGenerator__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfLong/1}} ¤ JL 9) ¤ {{l:jls_616355c730ec79db}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_printPaths_1__hO__xBasicArrayList/2}} JAL 12 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 13 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    JS 14 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ⊂⊙(J {{f:jgetf_PROCESS/1}} ¤ JL 14) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:DynamicRaceTracksPathPrinter__uget_logUtil/1}} ¤ JL 2
      JX
    ) JZ
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_616355c730ec79db 84 114 97 99 107 32

