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
# jpackage org.allbinary.logic.communication.log.config
# jclass LoggingInitInfo extends Object
# jglobal LoggingInitInfo__sinit 0
# jglobal LoggingInitInfo__sv_INITFILENAME 0
# jfn LoggingInitInfo__sget_INITFILENAME 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JR JG {{g:LoggingInitInfo__sv_INITFILENAME}}
  Jret
)
# jend
# jfn LoggingInitInfo__sset_INITFILENAME 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JGS {{g:LoggingInitInfo__sv_INITFILENAME}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal LoggingInitInfo__sv_PACKAGE 0
# jfn LoggingInitInfo__sget_PACKAGE 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JR JG {{g:LoggingInitInfo__sv_PACKAGE}}
  Jret
)
# jend
# jfn LoggingInitInfo__sset_PACKAGE 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JGS {{g:LoggingInitInfo__sv_PACKAGE}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal LoggingInitInfo__sv_logConfigInfoList 0
# jfn LoggingInitInfo__sget_logConfigInfoList 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JR JG {{g:LoggingInitInfo__sv_logConfigInfoList}}
  Jret
)
# jend
# jfn LoggingInitInfo__sset_logConfigInfoList 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JGS {{g:LoggingInitInfo__sv_logConfigInfoList}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal LoggingInitInfo__sv_hasRead 0
# jfn LoggingInitInfo__sget_hasRead 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JR JG {{g:LoggingInitInfo__sv_hasRead}}
  Jret
)
# jend
# jfn LoggingInitInfo__sset_hasRead 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JGS {{g:LoggingInitInfo__sv_hasRead}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn LoggingInitInfo__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:LoggingInitInfo__sinit}}
  ⨬(Jkeep|
    JGS {{g:LoggingInitInfo__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:LoggingInitInfo__sv_INITFILENAME}} {{l:jls_cd9209f701d8b067}}
    JGS {{g:LoggingInitInfo__sv_PACKAGE}} J {{f:jgetf_INIT_PATH/1}} ¤ J {{f:PATH_GLOBALS__s_getInstance_0/0}} []
    JGS {{g:LoggingInitInfo__sv_logConfigInfoList}} 0
    JGS {{g:LoggingInitInfo__sv_hasRead}} 0
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn LoggingInitInfo__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:LoggingInitInfo__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:LoggingInitInfo}} ¤ {{c:LoggingInitInfo}}
  ◌ J {{f:LoggingInitInfo__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__s_getDoc_0 0
(|2.2
  JLocals 6
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JS 2 J {{f:jr_concat/2}} ⊂⊙(J {{f:LoggingInitInfo__sget_PACKAGE/0}} []) ¤ J {{f:URLGLOBALS__s_getWebappPath_0/0}} []
  JX
  ⨬(Jkeep|
    JS 3 J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:LoggingInitInfo__uget_INITFILENAME/1}} ¤ 0) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:AbFile__s_createAbFileFromAbPath_1__hO__xAbPath/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream/1}} ¤ J {{f:AbFileLocalInputStream__new_1/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__s_write_0 0
(|2.2
  JLocals 3
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  ⍢(
    ◌ J {{f:LoggingInitInfo__sset_hasRead/1}} ¤ 0
    JBK
  | JZ
  )
  JCB
  ⨬(
    Jkeep
  |
    JS 2 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 2
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__s_read_0 0
(|2.2
  JLocals 12
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  ⍢(
    JS 2 J {{f:LoggingInitInfo__s_getDoc_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 3 J {{f:jm_getElementsByTagName_1__hS/2}} ⊂⊙(J {{f:jgetf_NAME/1}} ¤ J {{f:LogConfigsData__s_getInstance_0/0}} []) ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 4 J {{f:jm_item_1__hI/2}} ˜⊂0 ¤ JL 3
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 5 J {{f:DomSearchHelper__s_getAllNodes_2__hSU/2}} ⊂⊙(J {{f:jm_getChildNodes_0/1}} ¤ JL 4) ¤ J {{f:jgetf_NAME/1}} ¤ J {{f:LogConfigData__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:LoggingInitInfo__sset_logConfigInfoList/1}} ¤ J {{f:BasicArrayListD__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 6 J {{f:jm_size_0/1}} ¤ JL 5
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
          JS 9 J {{f:jm_get_1__hI/2}} JAL 7 ¤ JL 5
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          JS 10 J {{f:LogConfig__new_1/1}} ¤ JL 9
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hO__xLogConfig/2}} JAL 10 ¤ J {{f:LoggingInitInfo__sget_logConfigInfoList/0}} []
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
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
    JS 11 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jthrow/1}} ¤ JL 11
    JX
  ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ⨬(Jkeep|
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__s_setHasRead_1__pZ 1
(|2.2
  JLocals 4
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:LoggingInitInfo__sset_hasRead/1}} ¤ JL 3
  JR 0
  Jret
)
# jend
# jfn LoggingInitInfo__s_updateIfNeeded_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:LoggingInitInfo__s_read_0/0}} []
    JX
    ⨬(Jkeep|
      ◌ J {{f:LoggingInitInfo__sset_hasRead/1}} ¤ 1
      ⨬(
        Jkeep
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_e9bbe760bb86b50c}}
        JX
      ) ˜= 0 J {{f:LoggingInitInfo__sget_logConfigInfoList/0}} []
    ) JZ
  ) ˜=0 J {{f:LoggingInitInfo__sget_hasRead/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__m_isValid_0 1
(|2.2
  JLocals 4
  ⍢(
    JR 1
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      JR 0
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__s_set_1__pO 1
(|2.2
  JLocals 4
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  JS 3 JL 2
  ◌ J {{f:LoggingInitInfo__sset_logConfigInfoList/1}} ¤ JL 3
  JR 0
  Jret
)
# jend
# jfn LoggingInitInfo__s_get_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  ◌ J {{f:LoggingInitInfo__s_updateIfNeeded_0/0}} []
  JX
  ⨬(Jkeep|
    JR J {{f:LoggingInitInfo__sget_logConfigInfoList/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__s_getTypeNameList_0 0
(|2.2
  JLocals 8
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  ◌ J {{f:LoggingInitInfo__s_updateIfNeeded_0/0}} []
  JX
  ⨬(Jkeep|
    JS 2 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jm_size_0/1}} ¤ J {{f:LoggingInitInfo__sget_logConfigInfoList/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:LoggingInitInfo__sget_logConfigInfoList/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getTypeVector_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 7 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isEnabled_0/1}} ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__s_getTypeList_0 0
(|2.2
  JLocals 8
  ◌ J {{f:LoggingInitInfo__clinit/0}} []
  ◌ J {{f:LoggingInitInfo__s_updateIfNeeded_0/0}} []
  JX
  ⨬(Jkeep|
    JS 2 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:jm_size_0/1}} ¤ J {{f:LoggingInitInfo__sget_logConfigInfoList/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 0
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji + 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ < JLa 3 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:jgetf_objectArray/1}} ¤ J {{f:LoggingInitInfo__sget_logConfigInfoList/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jm_getTypeVector_0/1}} ¤ JL 6
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 7 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) ≠0 J {{f:jm_isEnabled_0/1}} ¤ JL 6
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__m_getNumberOfLogConfigs_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:jm_size_0/1}} ¤ J {{f:LoggingInitInfo__sget_logConfigInfoList/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn LoggingInitInfo__m_toString_0 1
(|2.2
  JLocals 5
  ⍢(
    JS 3 J {{f:LoggingInitInfo__s_getDoc_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:XmlDocumentHelper__s_toString_1__hO__xDocument/1}} ¤ JL 3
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
      JR {{l:jls_af57223e36cdc7bf}}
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
# jlit jls_cd9209f701d8b067 108 111 103 67 111 110 102 105 103 46 120 109 108
# jlit jls_e9bbe760bb86b50c 82 101 97 100 32 70 97 105 108 101 100
# jlit jls_af57223e36cdc7bf 69 114 114 111 114

