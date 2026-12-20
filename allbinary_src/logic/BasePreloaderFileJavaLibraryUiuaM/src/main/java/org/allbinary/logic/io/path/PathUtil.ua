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
# jclass PathUtil extends Object
# jfield PathUtil abPathData filePathData
# jglobal PathUtil__sinit 0
# jglobal PathUtil__sv_instance 0
# jfn PathUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathUtil__clinit/0}} []
  JR JG {{g:PathUtil__sv_instance}}
  Jret
)
# jend
# jfn PathUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathUtil__clinit/0}} []
  JGS {{g:PathUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn PathUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:PathUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:PathUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:PathUtil__sv_instance}} J {{f:PathUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathUtil__uset_abPathData/2}} ⊂⊙(J {{f:AbPathData__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathUtil__uset_filePathData/2}} ⊂⊙(J {{f:FilePathData__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:PathUtil__clinit/0}} []
  JR J {{f:PathUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:PathUtil__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:PathUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:PathUtil}} ¤ {{c:PathUtil}}
  ◌ J {{f:PathUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getExtension_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_getExtension_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 4) ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath 2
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
# jfn PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath 2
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
# jfn PathUtil__m_getWithoutExtension_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_getExtensionIndex_1__hS/2}} JAL 4 ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JS 6 JL 4
    ⨬(
      Jkeep
    |
      JS 6 J {{f:jm_substring_2__hII/3}} JAL 5 ˜⊂0 ¤ JL 4
      JX
    ) ≥ 0 JL 5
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
# jfn PathUtil__m_isValid_1__pS 2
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
# jfn PathUtil__m_isValidStart_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(JR 0|JR 1) ⨬(˜= 46 J {{f:jm_charAt_1__hI/2}} ˜⊂0 ¤ JL 4|Jyes) ˜= ⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2) J {{f:jm_charAt_1__hI/2}} ˜⊂0 ¤ JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__m_isValidEnd_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringValidationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR 0) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(JR 0|JR 1) ˜= ⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2) J {{f:jm_charAt_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_length_0/1}} ¤ JL 4) ¤ JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__m_adjustStart_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JS 4 J {{f:jr_concat/2}} JAL 4 ¤ J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2) ˜=0 J {{f:jm_isValidStart_1__hS/2}} JAL 4 ¤ JL 2
  JR JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__m_adjustEnd_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2) ¤ JL 4) ˜=0 J {{f:jm_isValidEnd_1__hS/2}} JAL 4 ¤ JL 2
  JR JL 4
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn PathUtil__m_adjust_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:StringValidationUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2) ≠0 J {{f:jm_isEmpty_1__hS/2}} JAL 4 ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 4 J {{f:String__m_replaceChar_2/3}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2) ˜⊂92 ¤ JL 4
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
# jfn PathUtil__m_removeNameFromPath_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  JS 5 J {{f:jm_lastIndexOf_1__hS/2}} ⊂⊙(J {{f:jgetf_SEPARATOR/1}} ¤ J {{f:PathUtil__uget_abPathData/1}} ¤ JL 2) ¤ JL 4
  JX
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 5 J {{f:String__m_lastIndexOfChar_1/2}} ⊂⊙(J {{f:jgetf_SEPARATORCHAR/1}} ¤ J {{f:PathUtil__uget_filePathData/1}} ¤ JL 2) ¤ JL 4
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
# jlit jls_d646a899ef00959c 92

