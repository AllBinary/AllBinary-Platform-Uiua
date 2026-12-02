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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
# jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
# jglobal GeographicMapCellHistoryProgress__sinit 0
# jfn GeographicMapCellHistoryProgress__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellHistoryProgress__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellHistoryProgress__sinit}} 1
    ◌ J {{f:GeographicMapCellHistoryProgressBase__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistoryProgress__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellHistoryProgress__uset_totalVisitedArray/2}} ⊂⊙(J {{f:jgetf_NULL_INT_ARRAY/1}} ¤ J {{f:NullUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray/2}} ⊂⊙(J {{f:GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistoryProgress__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:GeographicMapCellHistoryProgressBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistoryProgress__initFields/1}} ¤ JL 2
    ◌ J {{f:GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray/2}} JAL 4 ¤ JL 2
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistoryProgress__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:GeographicMapCellHistoryProgress__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:GeographicMapCellHistoryProgress}} ¤ {{c:GeographicMapCellHistoryProgress}}
  ◌ J {{f:GeographicMapCellHistoryProgress__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistoryProgress__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellHistoryProgress__uset_totalVisitedArray/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:jr_alen/1}} ¤ J {{f:GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistoryProgress__m_isAnyProgress_0 1
(|2.2
  JLocals 9
  JS 3 0
  JS 4 J {{f:jr_alen/1}} ¤ J {{f:GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray/1}} ¤ JL 2
  JS 5 0
  JS 6 0
  JS 7 0
  JS 8 1
  ⍢(
    ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
    JS 8 0
    ⨬(Jkeep|JBK) ¬ < JLa 4 JL 7
    ⨬(Jkeep|
      JS 6 J {{f:jm_getTotalVisited_0/1}} ¤ J {{f:jr_aget/2}} JAL 7 ¤ J {{f:GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:jr_aget/2}} JAL 7 ¤ J {{f:GeographicMapCellHistoryProgress__uget_totalVisitedArray/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 3 1
        ◌ J {{f:jr_aset/3}} JAL 6 JAL 7 ¤ J {{f:GeographicMapCellHistoryProgress__uget_totalVisitedArray/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) < JLa 6 JL 5
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

