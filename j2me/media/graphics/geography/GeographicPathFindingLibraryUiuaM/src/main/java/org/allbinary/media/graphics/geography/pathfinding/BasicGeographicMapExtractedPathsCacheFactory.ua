# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
# jglobal BasicGeographicMapExtractedPathsCacheFactory__sinit 0
# jglobal BasicGeographicMapExtractedPathsCacheFactory__sv_instance 0
# jfn BasicGeographicMapExtractedPathsCacheFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapExtractedPathsCacheFactory__clinit/0}} []
  JR JG {{g:BasicGeographicMapExtractedPathsCacheFactory__sv_instance}}
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapExtractedPathsCacheFactory__clinit/0}} []
  JGS {{g:BasicGeographicMapExtractedPathsCacheFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGeographicMapExtractedPathsCacheFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGeographicMapExtractedPathsCacheFactory__sinit}} 1
    ◌ J {{f:BaseBasicArrayListCache__clinit/0}} []
    JGS {{g:BasicGeographicMapExtractedPathsCacheFactory__sv_instance}} J {{f:BasicGeographicMapExtractedPathsCacheFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapExtractedPathsCacheFactory__clinit/0}} []
  JR J {{f:BasicGeographicMapExtractedPathsCacheFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseBasicArrayListCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapExtractedPathsCacheFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicGeographicMapExtractedPathsCacheFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicGeographicMapExtractedPathsCacheFactory}} ¤ {{c:BasicGeographicMapExtractedPathsCacheFactory}}
  ◌ J {{f:BasicGeographicMapExtractedPathsCacheFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  ⨬(
    Jkeep
  |
    JS 7 JL 5
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji - 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths/1}} ¤ JL 2) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xBasicArrayListS/2}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMapExtractedPathsCacheFactory__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
    ⨬(Jkeep|
      ◌ J {{f:BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths/2}} JAL 5 ¤ JL 2
    ) JZ
  ) ≠ ⊙(J {{f:BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths/1}} ¤ JL 2) JL 5
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:BasicArrayListS__new_1/1}} ¤ J {{f:BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths/1}} ¤ JL 2|JR J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:BasicGeographicMapExtractedPathsCacheFactory__uget_list/1}} ¤ JL 2) > 0 J {{f:jm_size_0/1}} ¤ J {{f:BasicGeographicMapExtractedPathsCacheFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 Ji - 1 J {{f:jm_size_0/1}} ¤ JL 4
  JS 6 1
  ⍢(
    ⨬(Jkeep|JS 5 Ji - 1 JL 5) ¬ ≠0 JL 6
    JS 6 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 5
    ⨬(Jkeep|
      ◌ J {{f:jm_release_1__hO__xBasicArrayList/2}} ⊂⊙(J {{f:jm_get_1__hI/2}} JAL 5 ¤ JL 4) ¤ J {{f:BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_clear_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xBasicArrayList/2}} JAL 4 ¤ J {{f:BasicGeographicMapExtractedPathsCacheFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

