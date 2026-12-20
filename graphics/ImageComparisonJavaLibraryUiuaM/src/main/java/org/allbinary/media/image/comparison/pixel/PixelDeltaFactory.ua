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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDeltaFactory extends Object
# jfield PixelDeltaFactory logUtil
# jglobal PixelDeltaFactory__sinit 0
# jglobal PixelDeltaFactory__sv_cacheInterface 0
# jfn PixelDeltaFactory__sget_cacheInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PixelDeltaFactory__clinit/0}} []
  JR JG {{g:PixelDeltaFactory__sv_cacheInterface}}
  Jret
)
# jend
# jfn PixelDeltaFactory__sset_cacheInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PixelDeltaFactory__clinit/0}} []
  JGS {{g:PixelDeltaFactory__sv_cacheInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PixelDeltaFactory__clinit 0
(|2.2
  JLocals 7
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PixelDeltaFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:PixelDeltaFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PixelDeltaFactory__sv_cacheInterface}} 0
    JS 2 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 {{l:jls_f42c51e765af93c8}}
    JS 5 {{l:jls_fc2e3158a48f84fc}}
    ⍢(
      ◌ J {{f:jm_putF_3__hSSS/4}} JAL 4 JAL 5 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:PixelDeltaFactory__sset_cacheInterface/1}} ¤ J {{f:CacheInterfaceFactory__s_getInstance_2__hUU/2}} ⊂⊙(J {{f:jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX/1}} ¤ J {{f:CachePolicyFactory__s_getInstance_0/0}} []) ¤ J {{f:jgetf_CACHE/1}} ¤ J {{f:CacheTypeFactory__s_getInstance_0/0}} []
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
# jfn PixelDeltaFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PixelDeltaFactory__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PixelDeltaFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PixelDeltaFactory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PixelDeltaFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PixelDeltaFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PixelDeltaFactory}} ¤ {{c:PixelDeltaFactory}}
  ◌ J {{f:PixelDeltaFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PixelDeltaFactory__s_getInstance_4__pIIII 4
(|2.2
  JLocals 13
  ◌ J {{f:PixelDeltaFactory__clinit/0}} []
  JS 6 JL 2
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 J {{f:jm_createXY_2__hII/3}} JAL 7 JAL 6 ¤ J {{f:PointFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 11 J {{f:ColorDeltaFactory__s_getInstance_2__hII/2}} JAL 9 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jm_get_1__hU/2}} ⊂⊙(J {{f:PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta/2}} JAL 11 ¤ JL 10) ¤ J {{f:PixelDeltaFactory__sget_cacheInterface/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 12 J {{f:PixelDelta__new_2/2}} JAL 11 ¤ JL 10
      JX
    ) ˜= 0 JL 12
  ) JZ
  ⨬(Jkeep|
    JR JL 12
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f42c51e765af93c8 83 116 97 116 105 99 32 66 108 111 99 107
# jlit jls_fc2e3158a48f84fc 80 105 120 101 108 68 101 108 116 97 70 97 99 116 111 114 121

