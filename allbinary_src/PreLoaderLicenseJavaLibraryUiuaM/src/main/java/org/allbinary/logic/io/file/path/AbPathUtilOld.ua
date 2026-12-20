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
# jpackage org.allbinary.logic.io.file.path
# jclass AbPathUtilOld extends Object
# jfield AbPathUtilOld logUtil abPathData filePathData
# jglobal AbPathUtilOld__sinit 0
# jglobal AbPathUtilOld__sv_instance 0
# jfn AbPathUtilOld__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtilOld__clinit/0}} []
  JR JG {{g:AbPathUtilOld__sv_instance}}
  Jret
)
# jend
# jfn AbPathUtilOld__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtilOld__clinit/0}} []
  JGS {{g:AbPathUtilOld__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jglobal AbPathUtilOld__sv_MIN 0
# jfn AbPathUtilOld__sget_MIN 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtilOld__clinit/0}} []
  JR JG {{g:AbPathUtilOld__sv_MIN}}
  Jret
)
# jend
# jfn AbPathUtilOld__sset_MIN 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtilOld__clinit/0}} []
  JGS {{g:AbPathUtilOld__sv_MIN}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn AbPathUtilOld__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:AbPathUtilOld__sinit}}
  ⨬(Jkeep|
    JGS {{g:AbPathUtilOld__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:AbPathUtilOld__sv_instance}} J {{f:AbPathUtilOld__new_0/0}} []
    JGS {{g:AbPathUtilOld__sv_MIN}} 4
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtilOld__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPathUtilOld__uset_abPathData/2}} ⊂⊙(J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:AbPathUtilOld__uset_filePathData/2}} ⊂⊙(J {{f:FilePathData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:AbPathUtilOld__clinit/0}} []
  JR J {{f:AbPathUtilOld__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:AbPathUtilOld__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:AbPathUtilOld__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:AbPathUtilOld}} ¤ {{c:AbPathUtilOld}}
  ◌ J {{f:AbPathUtilOld__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_getExtension_1__pO__xAbFilePath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getExtension_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_getExtension_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getExtension_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_getExtension_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_556636c84362ebd9}}
    JX
  ) > ⊙(J {{f:AbPathUtilOld__sget_MIN/0}} []) J {{f:jm_length_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JS 5 Ji ˜- ⊙(J {{f:AbPathUtilOld__sget_MIN/0}} []) J {{f:jm_length_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 5) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_b74a550046542f13}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_c4677b7a102d157c}}) ¤ J {{f:AbPathUtilOld__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getWithoutExtension_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getWithoutExtension_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_getWithoutExtension_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⨬(
    Jkeep
  |
    ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ {{l:jls_556636c84362ebd9}}
    JX
  ) > ⊙(J {{f:AbPathUtilOld__sget_MIN/0}} []) J {{f:jm_length_0/1}} ¤ JL 4
  ⨬(Jkeep|
    JS 5 Ji ˜- ⊙(J {{f:AbPathUtilOld__sget_MIN/0}} []) J {{f:jm_length_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jm_substring_2__hII/3}} JAL 5 ˜⊂0 ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_238cb5beaa336721}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} JAL 6 ¤ {{l:jls_a1f7a3a00d41d933}}) ¤ J {{f:AbPathUtilOld__uget_logUtil/1}} ¤ JL 2
      JX
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_VIEW/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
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
# jfn AbPathUtilOld__m_isValid_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|⨬(Jkeep|JR 1) ≠0 J {{f:jm_isValidEnd_1__hS/2}} JAL 4 ¤ JL 2) ≠0 J {{f:jm_isValidStart_1__hS/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_isValidStart_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ˜= ⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:AbPathUtilOld__uget_abPathData/1}} ¤ JL 2) J {{f:jm_charAt_1__hI/2}} ˜⊂0 ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_isValidEnd_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 0) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ˜= ⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:AbPathUtilOld__uget_abPathData/1}} ¤ JL 2) J {{f:jm_charAt_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_length_0/1}} ¤ JL 4) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_adjustStart_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JS 4 J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathUtilOld__uget_abPathData/1}} ¤ JL 2) ˜=0 J {{f:jm_isValidStart_1__hS/2}} JAL 4 ¤ JL 2
  JR JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_adjustEnd_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathUtilOld__uget_abPathData/1}} ¤ JL 2) ¤ JL 4) ˜=0 J {{f:jm_isValidEnd_1__hS/2}} JAL 4 ¤ JL 2
  JR JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_adjust_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathUtilOld__uget_abPathData/1}} ¤ JL 2) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ J {{f:StringValidationUtil__s_getInstance_0/0}} []
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:String__m_replaceChar_2/3}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:AbPathUtilOld__uget_abPathData/1}} ¤ JL 2) ˜⊂92 ¤ JL 4
      JX
    ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} ˜⊂{{l:jls_d646a899ef00959c}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_getNameFromPath_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_lastIndexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathUtilOld__uget_abPathData/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:String__m_lastIndexOfChar_1/2}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:AbPathUtilOld__uget_filePathData/1}} ¤ JL 2) ¤ JL 4
      JX
    ) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR JL 4) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 6 J {{f:jm_substring_1__hI/2}} ⊂⊙(Ji + 1 JL 5) ¤ JL 4
      JX
      ⨬(Jkeep|
        JR JL 6
      ) JZ
    |
      JS 6 J {{f:jm_substring_2__hII/3}} JAL 5 ˜⊂0 ¤ JL 4
      JX
      ⨬(Jkeep|
        JR J {{f:jm_getNameFromPath_1__hS/2}} JAL 6 ¤ JL 2
      ) JZ
    ) ˜= ⊙(Ji + 1 JL 5) J {{f:jm_length_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn AbPathUtilOld__m_removeNameFromPath_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_lastIndexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:AbPathUtilOld__uget_abPathData/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:String__m_lastIndexOfChar_1/2}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:AbPathUtilOld__uget_filePathData/1}} ¤ JL 2) ¤ JL 4
      JX
    ) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:AbPath__s_createAbPath_0/0}} []) < 0 JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      JS 6 J {{f:jm_substring_2__hII/3}} JAL 5 ˜⊂0 ¤ JL 4
      JX
      ⨬(Jkeep|
        JR J {{f:AbPath__new_2/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ J {{f:StringUtil__s_getInstance_0/0}} []) ¤ JL 6
      ) JZ
    |
      JR J {{f:jm_removeNameFromPath_1__hS/2}} ⊂⊙(J {{f:jm_substring_2__hII/3}} ⊂⊙(Ji - 1 JL 5) ˜⊂0 ¤ JL 4) ¤ JL 2
    ) ˜= ⊙(Ji + 1 JL 5) J {{f:jm_length_0/1}} ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_556636c84362ebd9 67 111 117 108 100 32 110 111 116 32 98 101 32 97 32 102 105 108 101 32 112 97 116 104 32 115 105 110 99 101 32 105 116 115 32 108 101 115 115 32 116 104 97 116 32 52 32 99 104 97 114 97 99 116 101 114 115
# jlit jls_b74a550046542f13 103 101 116 69 120 116 101 110 115 105 111 110 40 41
# jlit jls_c4677b7a102d157c 70 105 108 101 69 120 116 101 110 115 105 111 110 58 32
# jlit jls_238cb5beaa336721 103 101 116 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 40 41
# jlit jls_a1f7a3a00d41d933 70 105 108 101 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 58 32
# jlit jls_d646a899ef00959c 92

