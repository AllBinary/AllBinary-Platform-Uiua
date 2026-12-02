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
# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends AndroidGameStatistics
# jfield GameStatisticsFactory stringBuffer
# jglobal GameStatisticsFactory__sinit 0
# jglobal GameStatisticsFactory__sv_SINGLETON 0
# jfn GameStatisticsFactory__sget_SINGLETON 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStatisticsFactory__clinit/0}} []
  JR JG {{g:GameStatisticsFactory__sv_SINGLETON}}
  Jret
)
# jend
# jfn GameStatisticsFactory__sset_SINGLETON 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStatisticsFactory__clinit/0}} []
  JGS {{g:GameStatisticsFactory__sv_SINGLETON}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn GameStatisticsFactory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:GameStatisticsFactory__sinit}}
  ⨬(Jkeep|
    JGS {{g:GameStatisticsFactory__sinit}} 1
    ◌ J {{f:AndroidGameStatistics__clinit/0}} []
    JGS {{g:GameStatisticsFactory__sv_SINGLETON}} J {{f:GameStatisticsFactory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStatisticsFactory__uset_stringBuffer/2}} ⊂⊙(J {{f:StringMaker__new_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AndroidGameStatistics__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:GameStatisticsFactory__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:GameStatisticsFactory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:GameStatisticsFactory}} ¤ {{c:GameStatisticsFactory}}
  ◌ J {{f:GameStatisticsFactory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:GameStatisticsFactory__clinit/0}} []
  JR J {{f:GameStatisticsFactory__sget_SINGLETON/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__m_add_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ J {{f:GameStatisticsFactory__uget_stringBuffer/1}} ¤ JL 2) ˜⊂0 ¤ J {{f:GameStatisticsFactory__uget_stringBuffer/1}} ¤ JL 2
    JX
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_6a41468944e46e4a}} ¤ J {{f:GameStatisticsFactory__uget_stringBuffer/1}} ¤ JL 2
      JX
    ) JZ
  ) > 12000 J {{f:jm_length_0/1}} ¤ J {{f:GameStatisticsFactory__uget_stringBuffer/1}} ¤ JL 2
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 4 ¤ J {{f:GameStatisticsFactory__uget_stringBuffer/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn GameStatisticsFactory__m_toString_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:GameStatisticsFactory__uget_stringBuffer/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AndroidGameStatistics__m_toString_0/1}} ¤ JL 2) ¤ J {{f:StringMaker__new_0/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_6a41468944e46e4a 79 108 100 32 83 116 97 116 115 32 67 108 101 97 114 101 100

