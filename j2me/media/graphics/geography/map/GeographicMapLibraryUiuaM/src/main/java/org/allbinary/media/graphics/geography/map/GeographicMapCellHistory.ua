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
# jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
# jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
# jglobal GeographicMapCellHistory__sinit 0
# jglobal GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 0
# jfn GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellHistory__clinit/0}} []
  JR JG {{g:GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY}}
  Jret
)
# jend
# jfn GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellHistory__clinit/0}} []
  JGS {{g:GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GeographicMapCellHistory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GeographicMapCellHistory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GeographicMapCellHistory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY}} J {{f:jr_newArray/1}} ¤ 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GeographicMapCellHistory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_booleanFactory/2}} ⊂⊙(J {{f:BooleanFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_MISSED_INFO/2}} ˜⊂{{l:jls_cf69d3593b2677d6}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_animation/2}} ⊂⊙(J {{f:TextAnimation__new_2/2}} ⊂⊙(J {{f:AnimationBehavior__s_getInstance_0/0}} []) ¤ J {{f:GeographicMapCellHistory__uget_MISSED_INFO/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_myFontProcessor/2}} ⊂⊙(J {{f:UpdateMyFontProcessor__new_1/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_halfWidth/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_fontHeight/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_RED/2}} ⊂⊙(J {{f:jm_intValue_0/1}} ¤ J {{f:jgetf_RED/1}} ¤ J {{f:BasicColorFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__initFields/1}} ¤ JL 2
    ◌ J {{f:GeographicMapCellHistory__uset_list/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_visitedList/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_init_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GeographicMapCellHistory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GeographicMapCellHistory}} ¤ {{c:GeographicMapCellHistory}}
  ◌ J {{f:GeographicMapCellHistory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getFont_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_fontHeight/2}} ⊂⊙(J {{f:jm_getHeight_0/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_myFontProcessor/2}} ⊂⊙(J {{f:MyFontProcessor__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getTotalVisited_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellHistory__uget_totalVisited/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getTotalNotVisited_0 1
(|2.2
  ⊂[0 0]
  JR Ji ˜- ⊙(J {{f:GeographicMapCellHistory__uget_totalVisited/1}} ¤ JL 2) J {{f:jm_getSize_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getSize_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList 2
(|2.2
  JLocals 9
  JS 4 JL 3
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_ensureCapacity_1__hI/2}} JAL 5 ¤ J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_ensureCapacity_1__hI/2}} JAL 5 ¤ J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_track_1__hO__xGeographicMapCellPosition/2}} JAL 6 ¤ JL 2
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
# jfn GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hU/2}} ⊂⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:GeographicMapCellHistory__uget_booleanFactory/1}} ¤ JL 2) ¤ J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
      JX
    ) JZ
  ) ˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getTracked_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getVisited_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
  JS 6 J {{f:jm_indexOf_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ JL 5
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jm_get_1__hI/2}} ⊂⊙(Ji + 1 JL 6) ¤ JL 5) < ⊙(Ji + 1 JL 6) J {{f:jm_size_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getFirstUnvisited_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
  JS 4 J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
  JS 5 J {{f:jm_size_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JS 6 0
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 5 JL 7
      ⨬(Jkeep|
        JS 6 J {{f:jm_get_1__hI/2}} JAL 7 ¤ J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 3) ˜= ⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:GeographicMapCellHistory__uget_booleanFactory/1}} ¤ JL 2) JL 6
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_get_1__hI/2}} ˜⊂0 ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
  JS 4 J {{f:jm_size_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 5 0
    JS 6 0
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji + 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ < JLa 4 JL 6
      ⨬(Jkeep|
        JS 5 J {{f:jm_get_1__hI/2}} JAL 6 ¤ J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 6) ˜= ⊙(J {{f:jgetf_FALSE/1}} ¤ J {{f:GeographicMapCellHistory__uget_booleanFactory/1}} ¤ JL 2) JL 5
      ) JZ
    | JZ
    )
    JCB
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList 2
(|2.2
  JLocals 11
  JS 4 JL 3
  JS 5 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
    JS 7 J {{f:jm_size_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 0
    JS 10 1
    ⍢(
      ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
      JS 10 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 9
      ⨬(Jkeep|
        JS 8 J {{f:jm_get_1__hI/2}} JAL 9 ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_add_1__hO__xGeographicMapCellPosition/2}} JAL 8 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ˜=0 J {{f:jm_contains_1__hO__xGeographicMapCellPosition/2}} JAL 8 ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_indexOf_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|JR 1) ˜= ⊙(J {{f:jgetf_TRUE/1}} ¤ J {{f:GeographicMapCellHistory__uget_booleanFactory/1}} ¤ JL 2) JL 6
      ) JZ
    ) ≠ ¯1 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_indexOf_1__hO__xGeographicMapCellPosition/2}} JAL 4 ¤ J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 0
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_get_1__hI/2}} JAL 5 ¤ J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JS 7 J {{f:jgetf_TRUE/1}} ¤ J {{f:GeographicMapCellHistory__uget_booleanFactory/1}} ¤ JL 2
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_set_2__hIO__xint_Boolean/3}} JAL 7 JAL 5 ¤ J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
          JX
          ⨬(Jkeep|
            ◌ J {{f:GeographicMapCellHistory__uset_totalVisited/2}} ⊂⊙(Ji + 1 J {{f:GeographicMapCellHistory__uget_totalVisited/1}} ¤ JL 2) ¤ JL 2
            JR 1
          ) JZ
        ) ≠ JLa 7 JL 6
      ) JZ
    ) ≠ ¯1 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_isAllVisited_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= ⊙(Ji - 1 J {{f:jm_getSize_0/1}} ¤ JL 2) J {{f:GeographicMapCellHistory__uget_totalVisited/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_isAllVisited2_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR 0|JR 1) ˜= ⊙(J {{f:jm_getSize_0/1}} ¤ JL 2) J {{f:GeographicMapCellHistory__uget_totalVisited/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:jm_getSize_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:jidiv/2}} ⊂⊙(Ji J {{f:jm_getUnscaled_0/1}} ¤ JL 4) ¤ Jishl °⊟₂ ⊂⊙(J {{f:jm_getScaledFactor_0/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 Ji ˜- ⊙(J {{f:GeographicMapCellHistory__uget_totalVisited/1}} ¤ JL 2) Ji - 1 J {{f:jm_getSize_0/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) > JLa 6 Ji - JLa 7 JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_reset_0 1
(|2.2
  JLocals 8
  JS 3 J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
  JS 4 J {{f:jgetf_FALSE/1}} ¤ J {{f:GeographicMapCellHistory__uget_booleanFactory/1}} ¤ JL 2
  JS 5 J {{f:jm_size_0/1}} ¤ JL 3
  JX
  ⨬(Jkeep|
    JS 6 Ji - 1 JL 5
    JS 7 1
    ⍢(
      ⨬(Jkeep|JS 6 Ji - 1 JL 6) ¬ ≠0 JL 7
      JS 7 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 6
      ⨬(Jkeep|
        ◌ J {{f:jm_set_2__hIO__xint_Boolean/3}} JAL 4 JAL 6 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_totalVisited/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint 4
(|2.2
  JLocals 12
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 Ji ˜- ⊙(J {{f:jm_getXP_0/1}} ¤ JL 7) J {{f:jm_getX_0/1}} ¤ JL 8
  JX
  ⨬(Jkeep|
    JS 10 Ji ˜- ⊙(J {{f:jm_getYP_0/1}} ¤ JL 7) J {{f:jm_getY_0/1}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:GeographicMapCellHistory__uset_halfWidth/2}} ⊂⊙(˜Jishr 1 J {{f:jm_stringWidth_1__hS/2}} ⊂⊙(J {{f:GeographicMapCellHistory__uget_MISSED_INFO/1}} ¤ JL 2) ¤ J {{f:jm_getFont_0/1}} ¤ JL 6) ¤ JL 2
      JX
    ) ˜= 0 J {{f:GeographicMapCellHistory__uget_halfWidth/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JS 11 Ji JrImul °⊟₂ ⊂⊙(J {{f:GeographicMapCellHistory__uget_fontHeight/1}} ¤ JL 2) ¤ 2
    ◌ J {{f:jm_paintXY_3__hOII__xGraphics_int_int/4}} ⊂⊙(Ji + JLa 11 JL 10) ⊂⊙(Ji + ⊙(J {{f:GeographicMapCellHistory__uget_halfWidth/1}} ¤ JL 2) JL 9) JAL 6 ¤ J {{f:GeographicMapCellHistory__uget_animation/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap 3
(|2.2
  JLocals 15
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    ◌ J {{f:jm_process_1__hO__xGraphics/2}} JAL 5 ¤ J {{f:GeographicMapCellHistory__uget_myFontProcessor/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_setColor_1__hI/2}} ⊂⊙(J {{f:GeographicMapCellHistory__uget_RED/1}} ¤ JL 2) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
      JS 8 J {{f:jm_size_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 0
      JS 10 0
      JS 11 JL 8
      JS 12 1
      ⍢(
        JS 12 0
        ⨬(Jkeep|JBK) ¬ ≥ 0 JPreDecI 11
        ⨬(Jkeep|
          JS 9 J {{f:jm_get_1__hI/2}} JAL 11 ¤ J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 10 J {{f:jm_get_1__hI/2}} JAL 11 ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            Jkeep
          |
            ◌ J {{f:jm_paintNotVisitedRelativeToPoint_3__hOUU/4}} ⊂⊙(J {{f:jm_getPoint_0/1}} ¤ JL 9) ⊂⊙(J {{f:jm_getAllBinaryTiledLayer_0/1}} ¤ JL 6) JAL 5 ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) ˜=0 J {{f:jm_booleanValue_0/1}} ¤ JL 10
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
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
      ◌ J {{f:jm_put_4__hSOSU/5}} JAL 13 ˜⊂{{l:jls_a14caaaebc424077}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 14) ¤ J {{f:GeographicMapCellHistory__uget_logUtil/1}} ¤ JL 2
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
# jfn GeographicMapCellHistory__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GeographicMapCellHistory__uget_list/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ J {{f:GeographicMapCellHistory__uget_visitedList/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:GeographicMapCellHistory__uset_totalVisited/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_cf69d3593b2677d6 77 105 115 115 101 100
# jlit jls_a14caaaebc424077 112 97 105 110 116 78 111 116 86 105 115 105 116 101 100

