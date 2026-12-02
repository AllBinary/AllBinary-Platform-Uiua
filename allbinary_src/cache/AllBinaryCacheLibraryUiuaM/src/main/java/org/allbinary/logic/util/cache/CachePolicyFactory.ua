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
# jpackage org.allbinary.logic.util.cache
# jclass CachePolicyFactory extends Object
# jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
# jglobal CachePolicyFactory__sinit 0
# jglobal CachePolicyFactory__sv_instance 0
# jfn CachePolicyFactory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CachePolicyFactory__clinit/0}} []
  JR JG {{g:CachePolicyFactory__sv_instance}}
  Jret
)
# jend
# jfn CachePolicyFactory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CachePolicyFactory__clinit/0}} []
  JGS {{g:CachePolicyFactory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn CachePolicyFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:CachePolicyFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:CachePolicyFactory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:CachePolicyFactory__sv_instance}} J {{f:CachePolicyFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CachePolicyFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:CachePolicyFactory__uset_NAME/2}} ˜⊂{{l:jls_afcc13295376fa61}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX/2}} ⊂⊙(J {{f:CachePolicy__new_3/3}} ˜⊂1000 ⊂⊙(J {{f:Long__sget_MAX_VALUE/0}} []) ¤ J {{f:CachePolicyFactory__uget_NAME/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX/2}} ⊂⊙(J {{f:CachePolicy__new_3/3}} ˜⊂10000 ⊂⊙(Ji ˜JrImul 30 Ji ˜JrImul 60 1000) ¤ J {{f:CachePolicyFactory__uget_NAME/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX/2}} ⊂⊙(J {{f:CachePolicy__new_3/3}} ˜⊂100000 ⊂⊙(Ji ˜JrImul 30 Ji ˜JrImul 60 1000) ¤ J {{f:CachePolicyFactory__uget_NAME/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX/2}} ⊂⊙(J {{f:CachePolicy__new_3/3}} ˜⊂5 ⊂⊙(Ji ˜JrImul 1 Ji ˜JrImul 60 1000) ¤ J {{f:CachePolicyFactory__uget_NAME/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX/2}} ⊂⊙(J {{f:CachePolicy__new_3/3}} ˜⊂10 ⊂⊙(Ji ˜JrImul 1 Ji ˜JrImul 60 1000) ¤ J {{f:CachePolicyFactory__uget_NAME/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX/2}} ⊂⊙(J {{f:CachePolicy__new_3/3}} ˜⊂100 ⊂⊙(Ji ˜JrImul 1 Ji ˜JrImul 60 1000) ¤ J {{f:CachePolicyFactory__uget_NAME/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn CachePolicyFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:CachePolicyFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn CachePolicyFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:CachePolicyFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:CachePolicyFactory}} ¤ {{c:CachePolicyFactory}}
  ◌ J {{f:CachePolicyFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn CachePolicyFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:CachePolicyFactory__clinit/0}} []
  JR J {{f:CachePolicyFactory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_afcc13295376fa61 108 114 117

