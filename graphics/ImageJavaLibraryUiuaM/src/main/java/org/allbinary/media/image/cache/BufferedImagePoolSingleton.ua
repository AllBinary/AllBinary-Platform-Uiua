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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImagePoolSingleton extends Object
# jglobal BufferedImagePoolSingleton__sinit 0
# jglobal BufferedImagePoolSingleton__sv_poolInterface 0
# jfn BufferedImagePoolSingleton__sget_poolInterface 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImagePoolSingleton__clinit/0}} []
  JR JG {{g:BufferedImagePoolSingleton__sv_poolInterface}}
  Jret
)
# jend
# jfn BufferedImagePoolSingleton__sset_poolInterface 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImagePoolSingleton__clinit/0}} []
  JGS {{g:BufferedImagePoolSingleton__sv_poolInterface}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn BufferedImagePoolSingleton__clinit 0
(|2.2
  JLocals 7
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BufferedImagePoolSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:BufferedImagePoolSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:BufferedImagePoolSingleton__sv_poolInterface}} 0
    JS 2 J {{f:LogUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:CommonStrings__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 {{l:jls_f42c51e765af93c8}}
    JS 5 {{l:jls_560446a830d56a42}}
    ⍢(
      ◌ J {{f:jm_putF_3__hSSS/4}} JAL 4 JAL 5 ⊂⊙(J {{f:jgetf_START/1}} ¤ JL 3) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        ◌ J {{f:BufferedImagePoolSingleton__sset_poolInterface/1}} ¤ J {{f:PoolInterfaceFactory__s_getInstance_3__hOUU/3}} ⊂⊙(J {{f:jgetf_MAX_TIME_THOUSAND_MAX/1}} ¤ J {{f:CachePolicyFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_VECTOR_POOL/1}} ¤ J {{f:PoolTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:BufferedImageCacheableFactory__new_0/0}} []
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
# jfn BufferedImagePoolSingleton__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn BufferedImagePoolSingleton__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BufferedImagePoolSingleton__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BufferedImagePoolSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:BufferedImagePoolSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:BufferedImagePoolSingleton}} ¤ {{c:BufferedImagePoolSingleton}}
  ◌ J {{f:BufferedImagePoolSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn BufferedImagePoolSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:BufferedImagePoolSingleton__clinit/0}} []
  JR J {{f:BufferedImagePoolSingleton__sget_poolInterface/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_f42c51e765af93c8 83 116 97 116 105 99 32 66 108 111 99 107
# jlit jls_560446a830d56a42 66 117 102 102 101 114 101 100 73 109 97 103 101 80 111 111 108 83 105 110 103 108 101 116 111 110

