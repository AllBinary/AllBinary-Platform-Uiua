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
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
# jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
# jglobal ConsolidatedMotionRectanglesResultsCacheSingleton__sinit 0
# jglobal ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface 0
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__clinit/0}} []
  JR JG {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface}}
  Jret
)
# jend
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__clinit/0}} []
  JGS {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__clinit 0
(|2.2
  JLocals 7
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface}} 0
    JS 2 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 {{l:jls_f42c51e765af93c8}}
    JS 5 {{l:jls_899d14c62c48664e}}
    ⍢(
      ◌ J {{f:jm_putF_3__hSSS/4}} JAL 4 JAL 5 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface/1}} ¤ J {{f:CacheInterfaceFactory__s_getInstance_2__hUU/2}} ⊂⊙(J {{f:jgetf_ONE_MINUTE_FIVE_MAX/1}} ¤ J {{f:CachePolicyFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_CACHE/1}} ¤ J {{f:CacheTypeFactory__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSSS/4}} JAL 4 JAL 5 ⊂⊙(J {{f:jgetf_END/1}} ¤ JL 3) ¤ JL 2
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
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_put_4__hSSSU/5}} JAL 6 JAL 4 JAL 5 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ JL 3) ¤ JL 2
      JX
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ConsolidatedMotionRectanglesResultsCacheSingleton}} ¤ {{c:ConsolidatedMotionRectanglesResultsCacheSingleton}}
  ◌ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__clinit/0}} []
  JR J {{f:ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f42c51e765af93c8 83 116 97 116 105 99 32 66 108 111 99 107
# jlit jls_899d14c62c48664e 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 82 101 115 117 108 116 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110

