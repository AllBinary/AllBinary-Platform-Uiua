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
# jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
# jglobal StoreFrontUsersStatisticsView__sinit 0
# jfn StoreFrontUsersStatisticsView__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontUsersStatisticsView__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontUsersStatisticsView__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatisticsView__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn StoreFrontUsersStatisticsView__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontUsersStatisticsView__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface/2}} JAL 4 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatisticsView__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:StoreFrontUsersStatisticsView__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:StoreFrontUsersStatisticsView}} ¤ {{c:StoreFrontUsersStatisticsView}}
  ◌ J {{f:StoreFrontUsersStatisticsView__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_toHashMap_0/1}} ¤ J {{f:StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 J {{f:ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap/3}} JAL 5 ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:StoreFrontUsersStatisticsData__s_getInstance_0/0}} []) ¤ JL 4
    JX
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

