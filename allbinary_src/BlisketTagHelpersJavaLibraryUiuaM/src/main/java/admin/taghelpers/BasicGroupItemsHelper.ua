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
# jpackage admin.taghelpers
# jclass BasicGroupItemsHelper extends BasicTable
# jfield BasicGroupItemsHelper logUtil portion
# jglobal BasicGroupItemsHelper__sinit 0
# jfn BasicGroupItemsHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:BasicGroupItemsHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:BasicGroupItemsHelper__sinit}} 1
    ◌ J {{f:BasicTable__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:BasicGroupItemsHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicTable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:BasicGroupItemsHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:BasicGroupItemsHelper__uset_portion/2}} ⊂⊙(J {{f:Portion__new_1/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:BasicGroupItemsHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:BasicGroupItemsHelper}} ¤ {{c:BasicGroupItemsHelper}}
  ◌ J {{f:BasicGroupItemsHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn BasicGroupItemsHelper__m_create_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jm_createTable_0/1}} ¤ J {{f:jm_getBasicGroupItemsEntityInstance_0/1}} ¤ J {{f:BasicGroupItemsEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6e00c92b5a2a8939}} JAL 2 JAL 3 ¤ J {{f:BasicGroupItemsHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 3
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 {{l:jls_40a21ec3470b68c3}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_6e00c92b5a2a8939}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicGroupItemsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicGroupItemsHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 5
      ) JZ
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
# jfn BasicGroupItemsHelper__m_drop_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jm_dropTable_0/1}} ¤ J {{f:jm_getBasicGroupItemsEntityInstance_0/1}} ¤ J {{f:BasicGroupItemsEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_DROP/1}} ¤ J {{f:BasicGroupItemsHelper__uget_commonStrings/1}} ¤ JL 2) JAL 2 JAL 3 ¤ J {{f:BasicGroupItemsHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 3
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 5 {{l:jls_f3444a344b0c90ff}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_DROP/1}} ¤ J {{f:BasicGroupItemsHelper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicGroupItemsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicGroupItemsHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 5
      ) JZ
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
# jfn BasicGroupItemsHelper__m_restore_0 1
(|2.2
  JLocals 8
  ⍢(
    JS 3 {{l:jls_ed952f0208971c4d}}
    JS 4 J {{f:jm_getBasicGroupItemsEntityInstance_0/1}} ¤ J {{f:BasicGroupItemsEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 5 J {{f:jm_restoreTable_2__hOO/3}} ⊂⊙(J {{f:BasicGroupItemsHelper__uget_portion/1}} ¤ JL 2) JAL 4 ¤ J {{f:AbSqlTableUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_aa32c859dda1de03}} JAL 2 JAL 3 ¤ J {{f:BasicGroupItemsHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 5
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 6 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 7 {{l:jls_03e4ac36192734cd}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 6 ˜⊂{{l:jls_aa32c859dda1de03}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicGroupItemsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicGroupItemsHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 7
      ) JZ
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
# jfn BasicGroupItemsHelper__m_backup_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 {{l:jls_343cbc7789356141}}
    JS 4 J {{f:jm_backupTable_1__hU/2}} ⊂⊙(J {{f:jm_getBasicGroupItemsEntityInstance_0/1}} ¤ J {{f:BasicGroupItemsEntityFactory__s_getInstance_0/0}} []) ¤ J {{f:AbSqlTableUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7c746476ba822f24}} JAL 2 JAL 3 ¤ J {{f:BasicGroupItemsHelper__uget_logUtil/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGS/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
    ) JZ
    ⨬(Jkeep|
      JR JL 4
    ) JZ
    ⨬(Jkeep|
      JBK
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 6 {{l:jls_fa89dadc7017dadf}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_7c746476ba822f24}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:BasicGroupItemsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:BasicGroupItemsHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 6
      ) JZ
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
# The String literals (UTF-16 code units) of this file
# jlit jls_6e00c92b5a2a8939 99 114 101 97 116 101 40 41
# jlit jls_40a21ec3470b68c3 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 116 97 98 108 101
# jlit jls_f3444a344b0c90ff 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 112 114 105 99 105 110 103 32 116 97 98 108 101 115
# jlit jls_ed952f0208971c4d 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit jls_aa32c859dda1de03 114 101 115 116 111 114 101 40 41
# jlit jls_03e4ac36192734cd 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit jls_343cbc7789356141 66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108
# jlit jls_7c746476ba822f24 98 97 99 107 117 112 40 41
# jlit jls_fa89dadc7017dadf 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112

