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
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDeltaFactory extends Object
# jfield ColorDeltaFactory logUtil
# jglobal ColorDeltaFactory__sinit 0
# jglobal ColorDeltaFactory__sv_cacheInterface 0
# jfn ColorDeltaFactory__sget_cacheInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorDeltaFactory__clinit/0}} []
  JR JG {{g:ColorDeltaFactory__sv_cacheInterface}}
  Jret
)
# jend
# jfn ColorDeltaFactory__sset_cacheInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorDeltaFactory__clinit/0}} []
  JGS {{g:ColorDeltaFactory__sv_cacheInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ColorDeltaFactory__clinit 0
(|2.2
  JLocals 7
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ColorDeltaFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:ColorDeltaFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ColorDeltaFactory__sv_cacheInterface}} 0
    JS 2 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 {{l:jls_f42c51e765af93c8}}
    JS 5 {{l:jls_8f8999c85f6c6e28}}
    ⍢(
      ◌ J {{f:jm_putF_3__hSSS/4}} JAL 4 JAL 5 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:ColorDeltaFactory__sset_cacheInterface/1}} ¤ J {{f:CacheInterfaceFactory__s_getInstance_2__hUU/2}} ⊂⊙(J {{f:jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX/1}} ¤ J {{f:CachePolicyFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_CACHE/1}} ¤ J {{f:CacheTypeFactory__s_getInstance_0/0}} []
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
# jfn ColorDeltaFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ColorDeltaFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorDeltaFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ColorDeltaFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ColorDeltaFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ColorDeltaFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ColorDeltaFactory}} ¤ {{c:ColorDeltaFactory}}
  ◌ J {{f:ColorDeltaFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ColorDeltaFactory__s_getInstance_2__pII 2
(|2.2
  JLocals 7
  ◌ J {{f:ColorDeltaFactory__clinit/0}} []
  JS 4 JL 2
  JS 5 JL 3
  JS 6 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:ColorDelta__s_getKey_2__hII/2}} JAL 5 ¤ JL 4) ¤ J {{f:ColorDeltaFactory__sget_cacheInterface/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 J {{f:ColorDelta__new_2/2}} JAL 5 ¤ JL 4
      JX
    ) ˜= 0 JL 6
  ) JZ
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f42c51e765af93c8 83 116 97 116 105 99 32 66 108 111 99 107
# jlit jls_8f8999c85f6c6e28 67 111 108 111 114 68 101 108 116 97 70 97 99 116 111 114 121

