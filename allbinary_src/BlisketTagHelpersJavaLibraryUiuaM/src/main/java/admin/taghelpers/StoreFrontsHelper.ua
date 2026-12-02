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
# jclass StoreFrontsHelper extends BasicTable
# jfield StoreFrontsHelper logUtil portion commonPhoneStrings
# jglobal StoreFrontsHelper__sinit 0
# jglobal StoreFrontsHelper__sv_CLASS 0
# jfn StoreFrontsHelper__sget_CLASS 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontsHelper__clinit/0}} []
  JR JG {{g:StoreFrontsHelper__sv_CLASS}}
  Jret
)
# jend
# jfn StoreFrontsHelper__sset_CLASS 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontsHelper__clinit/0}} []
  JGS {{g:StoreFrontsHelper__sv_CLASS}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal StoreFrontsHelper__sv_TEXT 0
# jfn StoreFrontsHelper__sget_TEXT 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontsHelper__clinit/0}} []
  JR JG {{g:StoreFrontsHelper__sv_TEXT}}
  Jret
)
# jend
# jfn StoreFrontsHelper__sset_TEXT 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontsHelper__clinit/0}} []
  JGS {{g:StoreFrontsHelper__sv_TEXT}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn StoreFrontsHelper__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:StoreFrontsHelper__sinit}}
  ⨬(Jkeep|
    JGS {{g:StoreFrontsHelper__sinit}} 1
    ◌ J {{f:BasicTable__clinit/0}} []
    JGS {{g:StoreFrontsHelper__sv_CLASS}} {{l:jls_9d84fef265e1f845}}
    JGS {{g:StoreFrontsHelper__sv_TEXT}} {{l:jls_a238cf967b73e6be}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontsHelper__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:StoreFrontsHelper__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontsHelper__uset_commonPhoneStrings/2}} ⊂⊙(J {{f:CommonPhoneStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontsHelper__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:BasicTable__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:StoreFrontsHelper__initFields/1}} ¤ JL 2
    ◌ J {{f:StoreFrontsHelper__uset_portion/2}} ⊂⊙(J {{f:Portion__new_1/1}} ¤ JL 5) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn StoreFrontsHelper__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:StoreFrontsHelper__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:StoreFrontsHelper}} ¤ {{c:StoreFrontsHelper}}
  ◌ J {{f:StoreFrontsHelper__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn StoreFrontsHelper__m_drop_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jm_dropTable_0/1}} ¤ J {{f:jm_getStoreFrontsEntityInstance_0/1}} ¤ J {{f:StoreFrontsEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_DROP/1}} ¤ J {{f:StoreFrontsHelper__uget_commonStrings/1}} ¤ JL 2) JAL 2 JAL 3 ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
      JS 5 {{l:jls_1cc44506cd8964a6}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ⊂⊙(J {{f:jgetf_DROP/1}} ¤ J {{f:StoreFrontsHelper__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
# jfn StoreFrontsHelper__m_create_0 1
(|2.2
  JLocals 6
  ⍢(
    JS 3 J {{f:jm_createTable_0/1}} ¤ J {{f:jm_getStoreFrontsEntityInstance_0/1}} ¤ J {{f:StoreFrontsEntityFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6e00c92b5a2a8939}} JAL 2 JAL 3 ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
      JS 5 {{l:jls_56ade11236fae9b4}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 4 ˜⊂{{l:jls_6e00c92b5a2a8939}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
# jfn StoreFrontsHelper__m_restore_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 {{l:jls_ed952f0208971c4d}}
    JS 4 J {{f:jm_restoreTable_2__hUO/3}} ⊂⊙(J {{f:StoreFrontsHelper__uget_portion/1}} ¤ JL 2) ⊂⊙(J {{f:jm_getStoreFrontsEntityInstance_0/1}} ¤ J {{f:StoreFrontsEntityFactory__s_getInstance_0/0}} []) ¤ J {{f:AbSqlTableUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_aa32c859dda1de03}} JAL 2 JAL 3 ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
      JS 6 {{l:jls_03e4ac36192734cd}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_aa32c859dda1de03}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
# jfn StoreFrontsHelper__m_backup_0 1
(|2.2
  JLocals 7
  ⍢(
    JS 3 {{l:jls_ed952f0208971c4d}}
    JS 4 J {{f:jm_backupTable_1__hU/2}} ⊂⊙(J {{f:jm_getStoreFrontsEntityInstance_0/1}} ¤ J {{f:StoreFrontsEntityFactory__s_getInstance_0/0}} []) ¤ J {{f:AbSqlTableUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7c746476ba822f24}} JAL 2 JAL 3 ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 5 ˜⊂{{l:jls_7c746476ba822f24}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
# jfn StoreFrontsHelper__m_generateSelect_0 1
(|2.2
  JLocals 12
  ⍢(
    JS 3 J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 4 J {{f:jm_getStoreFrontNames_0/1}} ¤ J {{f:jm_getStoreFrontsEntityInstance_0/1}} ¤ J {{f:StoreFrontsEntityFactory__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:HtmlSelect__new_4/4}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_SELECTSTORENAME/1}} ¤ J {{f:StoreFrontData__s_getInstance_0/0}} []) ⊂⊙(J {{f:jgetf_ONE/1}} ¤ J {{f:StoreFrontsHelper__uget_commonPhoneStrings/1}} ¤ JL 2) ¤ J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addAttribute_2__hSS/3}} ⊂⊙(J {{f:StoreFrontsHelper__sget_TEXT/0}} []) ⊂⊙(J {{f:StoreFrontsHelper__sget_CLASS/0}} []) ¤ JL 5
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_size_0/1}} ¤ JL 4
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 7 0
      JS 8 1
      ⍢(
        ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
        JS 8 0
        ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
        ⨬(Jkeep|
          JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 4
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_addOption_1__hS/2}} JAL 9 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 3 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 5) ¤ JL 3
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_215aa7a7d76c65c1}} JAL 2 JAL 3 ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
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
      JS 10 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JS 11 {{l:jls_9d95357f6e5e7630}}
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_put_4__hSOSU/5}} JAL 10 ˜⊂{{l:jls_215aa7a7d76c65c1}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:StoreFrontsHelper__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:StoreFrontsHelper__uget_logUtil/1}} ¤ JL 2
        JX
      ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_SQLTAGSERROR/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
      ⨬(Jkeep|
        JR JL 11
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
# jlit jls_9d84fef265e1f845 99 108 97 115 115
# jlit jls_a238cf967b73e6be 116 101 120 116
# jlit jls_1cc44506cd8964a6 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jlit jls_6e00c92b5a2a8939 99 114 101 97 116 101 40 41
# jlit jls_56ade11236fae9b4 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jlit jls_ed952f0208971c4d 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit jls_aa32c859dda1de03 114 101 115 116 111 114 101 40 41
# jlit jls_03e4ac36192734cd 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit jls_7c746476ba822f24 98 97 99 107 117 112 40 41
# jlit jls_fa89dadc7017dadf 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jlit jls_215aa7a7d76c65c1 103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41
# jlit jls_9d95357f6e5e7630 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116

