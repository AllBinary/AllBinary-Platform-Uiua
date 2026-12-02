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
# jpackage org.allbinary.logic.io.path
# jclass AbPath extends Object
# jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
# jglobal AbPath__sinit 0
# jglobal AbPath__sv_NETWORK_SEP 0
# jfn AbPath__sget_NETWORK_SEP 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPath__clinit/0}} []
  JR JG {{g:AbPath__sv_NETWORK_SEP}}
  Jret
)
# jend
# jfn AbPath__sset_NETWORK_SEP 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPath__clinit/0}} []
  JGS {{g:AbPath__sv_NETWORK_SEP}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbPath__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbPath__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbPath__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbPath__sv_NETWORK_SEP}} {{l:jls_8f5d0fe5f68f7ea4}}
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPath__uset_commonSeps/2}} ⊂⊙(J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_abPathData/2}} ⊂⊙(J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_abPathUtil/2}} ⊂⊙(J {{f:PathUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_EMPTY_STRING/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_schema/2}} ⊂⊙(J {{f:AbPath__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_path/2}} ⊂⊙(J {{f:AbPath__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_nameP/2}} ⊂⊙(J {{f:AbPath__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_hasSchemaP/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_numberOfSeps/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__s_createAbPath_0 0
(|2.2
  JLocals 4
  ◌ J {{f:AbPath__clinit/0}} []
  ⍢(
    JS 2 J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JR J {{f:AbPath__new_2/2}} JAL 2 ¤ JL 2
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
      JS 3 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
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
# jfn AbPath__init_2 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPath__initFields/1}} ¤ JL 2
    JS 7 J {{f:StringValidationUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jm_init_0/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|◌ J {{f:AbPath__uset_nameP/2}} JAL 6 ¤ JL 2) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 6 ¤ JL 7
      ) JZ
    |
      ◌ J {{f:AbPath__uset_schema/2}} ⊂⊙(J {{f:jm_getSchema_1__hS/2}} JAL 5 ¤ JL 2) ¤ JL 2
      JX
      ⨬(Jkeep|
        ◌ J {{f:AbPath__uset_nameP/2}} JAL 6 ¤ JL 2
        ◌ J {{f:AbPath__uset_path/2}} ⊂⊙(J {{f:jm_adjustEnd_1__hS/2}} ⊂⊙(J {{f:jm_adjust_1__hO/2}} ⊂⊙(J {{f:jm_getPathFromPath_1__hS/2}} JAL 5 ¤ JL 2) ¤ J {{f:AbPath__uget_abPathUtil/1}} ¤ JL 2) ¤ J {{f:AbPath__uget_abPathUtil/1}} ¤ JL 2) ¤ JL 2
        JX
      ) JZ
    ) ˜=0 J {{f:jm_isEmpty_1__hS/2}} JAL 5 ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:AbPath__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:AbPath}} ¤ {{c:AbPath}}
  ◌ J {{f:AbPath__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn AbPath__m_init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPath__uset_schema/2}} ⊂⊙(J {{f:AbPath__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
  ◌ J {{f:jm_setPath_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPath__uget_abPathData/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_nameP/2}} ⊂⊙(J {{f:AbPath__uget_EMPTY_STRING/1}} ¤ JL 2) ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__m_getSchema_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:AbPath__uget_commonSeps/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:AbPath__uset_hasSchemaP/2}} ˜⊂1 ¤ JL 2
      JR J {{f:jm_substring_2__hII/3}} JAL 5 ˜⊂0 ¤ JL 4
    ) ≥ 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPath__uset_hasSchemaP/2}} ˜⊂0 ¤ JL 2
    JR J {{f:AbPath__uget_EMPTY_STRING/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__m_hasSchema_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__uget_hasSchemaP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__m_getPathFromPath_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  JS 5 J {{f:FilePathData__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 6 JL 4
    ⨬(
      JS 7 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:AbPath__uget_commonSeps/1}} ¤ JL 2) ¤ JL 6
      JX
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 7 Ji + 1 JL 7
          ⍢(
            JS 7 Ji + 1 JL 7
            ◌ J {{f:AbPath__uset_numberOfSeps/2}} ⊂⊙(Ji + 1 J {{f:AbPath__uget_numberOfSeps/1}} ¤ JL 2) ¤ JL 2
            ⨬(
              Jkeep
            |
              ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_9e302902bf72dd4c}}
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) > 2 J {{f:AbPath__uget_numberOfSeps/1}} ¤ JL 2
          | ⨬(⨬(˜= ⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ JL 5) J {{f:jm_charAt_1__hI/2}} JAL 7 ¤ JL 6|Jyes) ˜= ⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:AbPath__uget_abPathData/1}} ¤ JL 2) J {{f:jm_charAt_1__hI/2}} JAL 7 ¤ JL 6|Jno) JNZ
          )
          JCB
          JX
          ⨬(Jkeep|
            JS 6 J {{f:jm_substring_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 6) JAL 7 ¤ JL 6
            JX
          ) JZ
        ) ≥ 0 JL 7
      ) JZ
    |
      JS 6 J {{f:jm_adjustStart_1__hS/2}} JAL 6 ¤ J {{f:AbPath__uget_abPathUtil/1}} ¤ JL 2
      JX
    ) ˜=0 J {{f:jm_hasSchema_0/1}} ¤ JL 2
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
# jfn AbPath__m_setName_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbPath__uset_nameP/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn AbPath__m_getName_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__uget_nameP/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__m_toString_0 1
(|2.2
  JLocals 4
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbPath__uget_schema/1}} ¤ JL 2) ¤ JL 3
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbPath__sget_NETWORK_SEP/0}} []) ¤ JL 3
        JX
      ) JZ
    ) ≠0 J {{f:jm_hasSchema_0/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getPath_0/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbPath__uget_nameP/1}} ¤ JL 2) ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JR J {{f:jm_toString_0/1}} ¤ JL 3
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__m_toFileSystemString_0 1
(|2.2
  JLocals 5
  ⨬(
    JR J {{f:jr_concat/2}} ⊂⊙(J {{f:AbPath__uget_nameP/1}} ¤ JL 2) ¤ J {{f:FilePathUtil__s_adjust_1__hO/1}} ¤ J {{f:jm_getPath_0/1}} ¤ JL 2
  |
    JS 3 J {{f:FilePathData__s_getInstance_0/0}} []
    JX
    ⨬(Jkeep|
      JS 4 J {{f:StringMaker__new_0/0}} []
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbPath__uget_schema/1}} ¤ JL 2) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_COLON/1}} ¤ J {{f:AbPath__uget_commonSeps/1}} ¤ JL 2) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_PATH_START/1}} ¤ JL 3) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:FilePathUtil__s_adjust_1__hO/1}} ¤ J {{f:jm_getPath_0/1}} ¤ JL 2) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:AbPath__uget_nameP/1}} ¤ JL 2) ¤ JL 4
      JX
    ) JZ
    ⨬(Jkeep|
      JR J {{f:jm_toString_0/1}} ¤ JL 4
    ) JZ
  ) ≠0 J {{f:jm_hasSchema_0/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__m_getPath_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:AbPath__uget_path/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPath__m_setPath_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:AbPath__uset_path/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_8f5d0fe5f68f7ea4 58 47
# jlit jls_9e302902bf72dd4c 83 104 111 117 108 100 32 78 111 116 32 72 97 118 101 32 77 111 114 101 32 84 104 97 110 32 84 119 111 32 83 101 112 115

