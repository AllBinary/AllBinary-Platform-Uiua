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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
# jglobal AbSqlTableUtil__sinit 0
# jglobal AbSqlTableUtil__sv_instance 0
# jfn AbSqlTableUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTableUtil__clinit/0}} []
  JR JG {{g:AbSqlTableUtil__sv_instance}}
  Jret
)
# jend
# jfn AbSqlTableUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTableUtil__clinit/0}} []
  JGS {{g:AbSqlTableUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbSqlTableUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbSqlTableUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbSqlTableUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbSqlTableUtil__sv_instance}} J {{f:AbSqlTableUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTableUtil__uset_TABLE_LABEL/2}} ˜⊂{{l:jls_2b3a0459f9b9ef5d}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_stringUtil/2}} ⊂⊙(J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbSqlTableUtil__uset_sqlStrings/2}} ⊂⊙(J {{f:SqlStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:AbSqlTableUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbSqlTableUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbSqlTableUtil}} ¤ {{c:AbSqlTableUtil}}
  ◌ J {{f:AbSqlTableUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbSqlTableUtil__clinit/0}} []
  JR J {{f:AbSqlTableUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getTableName_0/1}} ¤ JL 4
  JX
  ⨬(Jkeep|
    JR J {{f:jr_concat/2}} ˜⊂{{l:jls_dfba89ccfda13af7}} ¤ J {{f:jr_concat/2}} JAL 5 ¤ J {{f:AbSqlTableUtil__uget_TABLE_LABEL/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion 3
(|2.2
  JLocals 9
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getTableName_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    JS 8 J {{f:StringMaker__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbSqlTableUtil__uget_TABLE_LABEL/1}} ¤ JL 2) ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} JAL 7 ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_856c6e0e9512b5b5}} ¤ JL 8
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 8
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2b3a0459f9b9ef5d 84 97 98 108 101 58 32
# jlit jls_dfba89ccfda13af7 32 66 97 99 107 117 112 32 70 97 105 108 101 100
# jlit jls_856c6e0e9512b5b5 32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100

