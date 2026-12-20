# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
# jglobal BasicGeographicMapExtractedPathCacheFactory__sinit 0
# jglobal BasicGeographicMapExtractedPathCacheFactory__sv_instance 0
# jfn BasicGeographicMapExtractedPathCacheFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapExtractedPathCacheFactory__clinit/0}} []
  JR JG {{g:BasicGeographicMapExtractedPathCacheFactory__sv_instance}}
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapExtractedPathCacheFactory__clinit/0}} []
  JGS {{g:BasicGeographicMapExtractedPathCacheFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGeographicMapExtractedPathCacheFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGeographicMapExtractedPathCacheFactory__sinit}} 1
    ◌ J {{f:BaseBasicArrayListCache__clinit/0}} []
    JGS {{g:BasicGeographicMapExtractedPathCacheFactory__sv_instance}} J {{f:BasicGeographicMapExtractedPathCacheFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGeographicMapExtractedPathCacheFactory__clinit/0}} []
  JR J {{f:BasicGeographicMapExtractedPathCacheFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BaseBasicArrayListCache__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapExtractedPathCacheFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BasicGeographicMapExtractedPathCacheFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BasicGeographicMapExtractedPathCacheFactory}} ¤ {{c:BasicGeographicMapExtractedPathCacheFactory}}
  ◌ J {{f:BasicGeographicMapExtractedPathCacheFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII 3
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
      ⨬(Jkeep|JBK) ¬ ≤ ⊙(J {{f:BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths/1}} ¤ JL 2) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_add_1__hO__xBasicArrayListS/2}} ⊂⊙(J {{f:BasicArrayListS__new_1/1}} ¤ JL 6) ¤ J {{f:BasicGeographicMapExtractedPathCacheFactory__uget_list/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
    ⨬(Jkeep|
      ◌ J {{f:BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths/2}} JAL 5 ¤ JL 2
    ) JZ
  ) ≠ ⊙(J {{f:BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths/1}} ¤ JL 2) JL 5
  ⨬(Jkeep|
    ◌ J {{f:BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 1
(|2.2
  ⊂[0 0]
  ⨬(JR J {{f:BasicArrayListS__new_1/1}} ¤ J {{f:BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths/1}} ¤ JL 2|JR J {{f:jm_removeAt_1__hI/2}} ˜⊂0 ¤ J {{f:BasicGeographicMapExtractedPathCacheFactory__uget_list/1}} ¤ JL 2) > 0 J {{f:jm_size_0/1}} ¤ J {{f:BasicGeographicMapExtractedPathCacheFactory__uget_list/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_clear_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hO__xBasicArrayList/2}} JAL 4 ¤ J {{f:BasicGeographicMapExtractedPathCacheFactory__uget_list/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

