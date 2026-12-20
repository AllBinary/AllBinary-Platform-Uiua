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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
# jglobal DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit 0
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit}}
  ⨬(Jkeep|
    JGS {{g:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit}} 1
    ◌ J {{f:IncludeFileExtensionsBooleanFileVisitor__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings/2}} ⊂⊙(J {{f:TrackedStrings__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper/2}} ⊂⊙(J {{f:GitProcessHelper__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:IncludeFileExtensionsBooleanFileVisitor__init_1/2}} JAL 4 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString/2}} ˜⊂0 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor}} ¤ {{c:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor}}
  ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  ◌ J {{f:IncludeFileExtensionsBooleanFileVisitor__init_1/2}} JAL 5 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields/1}} ¤ JL 2
    ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString/2}} JAL 6 ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 2
(|2.2
  JLocals 5
  ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit/0}} []
  JS 4 JnewL ˜⊂{{s:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor}} ¤ {{c:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor}}
  ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2/3}} JAL 3 JAL 2 ¤ JL 4
  JX
  ⨬(Jkeep|
    JR JL 4
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ⨬(Jkeep|JR 1) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 4
  ⨬(Jkeep|
    ⨬(JR 0|JR J {{f:IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile/2}} JAL 4 ¤ JL 2) ⨬(≥ 0 J {{f:jm_indexOf_1__hS/2}} ⊂⊙(J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString/1}} ¤ JL 2) ¤ J {{f:jm_getAbsolutePath_0/1}} ¤ JL 4|Jyes) ˜= 0 J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString/1}} ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String 3
(|2.2
  JLocals 8
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:jm_getPath_0/1}} ¤ JL 5
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|⨬(Jkeep|⨬(Jkeep|⨬(Jkeep|JR 1) ≠0 J {{f:jm_isTracked_1__hO__xAbFile/2}} JAL 5 ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper/1}} ¤ JL 2) ˜=0 ⨬(≠0 J {{f:jm_contains_1__hS/2}} ⊂⊙(J {{f:jgetf_TARGET_PATH_UNIX/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings/1}} ¤ JL 2) ¤ JL 7|Jyes) ≠0 J {{f:jm_contains_1__hS/2}} ⊂⊙(J {{f:jgetf_TARGET_PATH_WINDOWS/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings/1}} ¤ JL 2) ¤ JL 7) ˜=0 ⨬(≠0 J {{f:jm_contains_1__hS/2}} ⊂⊙(J {{f:jgetf_HTML_TEMP/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings/1}} ¤ JL 2) ¤ JL 7|Jyes) ⨬(≠0 J {{f:jm_contains_1__hS/2}} ⊂⊙(J {{f:jgetf_APP/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings/1}} ¤ JL 2) ¤ JL 7|Jyes) ≠0 J {{f:jm_contains_1__hS/2}} ⊂⊙(J {{f:jgetf_APPLICATION/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings/1}} ¤ JL 2) ¤ JL 7) ≠0 J {{f:IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String/3}} JAL 6 JAL 5 ¤ JL 2
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA 1
(|2.2
  JLocals 8
  ◌ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit/0}} []
  JS 3 JL 2
  JS 4 J {{f:CommonDataFileStrings__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 5 J {{f:BasicArrayListD__new_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jgetf_JAVA/1}} ¤ JL 4) ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 {{l:jls_c9f0a812021ef562}}
    JS 7 J {{f:jm_visit_1__hU/2}} ⊂⊙(J {{f:AbFile__s_createAbFileFromRawPath_1__hS/1}} ¤ JL 6) ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1/1}} ¤ JL 5
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOfBool/1}} ¤ JL 7) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_2c7417774217d723}} ¤ JL 6
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_c9f0a812021ef562 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 103 97 109 101 115 92 90 101 112 116 111 82 97 99 101 114 92 112 108 97 116 102 111 114 109 92 106 50 115 101 92 90 101 112 116 111 82 97 99 101 114 83 116 97 116 105 99 80 97 116 104 115 74 50 83 69 77 92 116 97 114 103 101 116 92 100 101 112 101 110 100 101 110 99 121 92 111 114 103 92 97 108 108 98 105 110 97 114 121 92 108 111 103 105 99 92 115 121 115 116 101 109 92 115 101 99 117 114 105 116 121 92 108 105 99 101 110 115 105 110 103 92 90 101 112 116 111 82 97 99 101 114 80 67 67 108 105 101 110 116 73 110 102 111 114 109 97 116 105 111 110 46 106 97 118 97
# jlit jls_2c7417774217d723 32 105 115 32 84 114 97 99 107 101 100 58 32

