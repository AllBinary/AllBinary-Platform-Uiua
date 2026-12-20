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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
# jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
# jglobal StoreFrontUsersStatistics__sinit 0
# jfn StoreFrontUsersStatistics__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontUsersStatistics__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontUsersStatistics__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatistics__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreFrontUsersStatistics__init_1 2
(|2.2
  JLocals 13
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontUsersStatistics__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:UserEntityFactory__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_getCustomers_0/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontUsersStatistics__uset_totalNumberOfUsers/2}} ⊂⊙(J {{f:Long__new_1/1}} ¤ J {{f:jm_size_0/1}} ¤ JL 6) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jm_size_0/1}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hI/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 11 J {{f:jm_getRole_0/1}} ¤ JL 10
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:jm_getNewTotal_1__hO__xUserRole/2}} JAL 11 ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hOO__xUserRole_Long/3}} JAL 12 JAL 11 ¤ J {{f:StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap/1}} ¤ JL 2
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
# jfn StoreFrontUsersStatistics__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreFrontUsersStatistics__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreFrontUsersStatistics}} ¤ {{c:StoreFrontUsersStatistics}}
  ◌ J {{f:StoreFrontUsersStatistics__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hO__xUserRole/2}} JAL 4 ¤ J {{f:StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:Long__new_1/1}} ¤ 0
      JX
    ) ˜= 0 JL 5
  ) JZ
  ⨬(Jkeep|
    JR J {{f:Long__new_1/1}} ¤ ˜Jladd 1 J {{f:jm_longValue_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatistics__m_getNumberOfUsers_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:StoreFrontUsersStatistics__uget_totalNumberOfUsers/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hS/2}} JAL 4 ¤ J {{f:StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatistics__m_toHashMap_0 1
(|2.2
  JLocals 11
  JS 3 J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_getNumberOfUsers_0/1}} ¤ JL 2) ⊂⊙(J {{f:jgetf_NUMBEROFUSERS/1}} ¤ J {{f:StoreFrontUsersStatisticsData__s_getInstance_0/0}} []) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_keySet_0/1}} ¤ J {{f:StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 0
    JS 6 J {{f:jm_toArray_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 J {{f:jr_alen/1}} ¤ JL 6
    JS 8 0
    JS 9 1
    ⍢(
      ⨬(Jkeep|JS 8 Ji + 1 JL 8) ¬ ≠0 JL 9
      JS 9 0
      ⨬(Jkeep|JBK) ¬ < JLa 7 JL 8
      ⨬(Jkeep|
        JS 5 J {{f:jr_aget/2}} JAL 8 ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hO__xUserRole/2}} JAL 5 ¤ J {{f:StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 5) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatistics__m_toVector_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatistics__m_getKey_0 1
(|2.2
  ⊂[0 0]
  JR 0
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend

