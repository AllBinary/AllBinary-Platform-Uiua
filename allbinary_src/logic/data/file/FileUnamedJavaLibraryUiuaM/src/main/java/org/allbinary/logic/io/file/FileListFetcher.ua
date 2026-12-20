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
# jpackage org.allbinary.logic.io.file
# jclass FileListFetcher extends Object
# jfield FileListFetcher subDirectory
# jglobal FileListFetcher__sinit 0
# jglobal FileListFetcher__sv_instance 0
# jfn FileListFetcher__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileListFetcher__clinit/0}} []
  JR JG {{g:FileListFetcher__sv_instance}}
  Jret
)
# jend
# jfn FileListFetcher__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileListFetcher__clinit/0}} []
  JGS {{g:FileListFetcher__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn FileListFetcher__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:FileListFetcher__sinit}}
  ⨬(Jkeep|
    JGS {{g:FileListFetcher__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:FileListFetcher__sv_instance}} J {{f:FileListFetcher__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileListFetcher__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileListFetcher__uset_subDirectory/2}} ⊂⊙(J {{f:SubDirectory__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileListFetcher__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:FileListFetcher__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn FileListFetcher__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:FileListFetcher__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:FileListFetcher}} ¤ {{c:FileListFetcher}}
  ◌ J {{f:FileListFetcher__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn FileListFetcher__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:FileListFetcher__clinit/0}} []
  JR J {{f:FileListFetcher__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn FileListFetcher__m_getFiles_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_search_1__hU/2}} ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 4) ¤ J {{f:FileListFetcher__uget_subDirectory/1}} ¤ JL 2
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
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
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 6
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getMessage_0/1}} ¤ JL 6) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f11fddd6181e7ab5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 6) ¤ {{l:jls_8dfdd94fc8cfef0e}}
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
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
# jfn FileListFetcher__m_getFiles_2__pSA__xString_StringA 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jr_alen/1}} ¤ JL 6
      JS 9 0
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ JL 6) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:VisitorFileFilter__new_1/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_search_2__hOU/3}} ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 5) JAL 11 ¤ J {{f:FileListFetcher__uget_subDirectory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 12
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
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 13
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getMessage_0/1}} ¤ JL 13) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f11fddd6181e7ab5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 13) ¤ {{l:jls_8dfdd94fc8cfef0e}}
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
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
# jfn FileListFetcher__m_getFiles_2__pSS 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} JAL 6 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:VisitorFileFilter__new_1/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_search_2__hOU/3}} ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 5) JAL 8 ¤ J {{f:FileListFetcher__uget_subDirectory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 9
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
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 10
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getMessage_0/1}} ¤ JL 10) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f11fddd6181e7ab5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 10) ¤ {{l:jls_8dfdd94fc8cfef0e}}
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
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
# jfn FileListFetcher__m_getFiles_3__pSSS 4
(|2.2
  JLocals 13
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⍢(
    JS 9 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} JAL 8 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:VisitorFileFilter__new_1/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2/2}} JAL 7 ¤ JL 9
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jm_search_2__hOU/3}} ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 6) JAL 10 ¤ J {{f:FileListFetcher__uget_subDirectory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 11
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
      JS 12 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 12
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getMessage_0/1}} ¤ JL 12) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f11fddd6181e7ab5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 12) ¤ {{l:jls_8dfdd94fc8cfef0e}}
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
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
# jfn FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA 3
(|2.2
  JLocals 14
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 8 J {{f:jr_alen/1}} ¤ JL 6
      JS 9 0
      JS 10 1
      ⍢(
        ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
        JS 10 0
        ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
        ⨬(Jkeep|
          ◌ J {{f:jm_add_1__hS/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 9 ¤ JL 6) ¤ JL 7
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:VisitorFileFilter__new_1/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 J {{f:jm_search_2__hOU/3}} ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 5) JAL 11 ¤ J {{f:FileListFetcher__uget_subDirectory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 12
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
      JS 13 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 13
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getMessage_0/1}} ¤ JL 13) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f11fddd6181e7ab5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 13) ¤ {{l:jls_8dfdd94fc8cfef0e}}
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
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
# jfn FileListFetcher__m_getTrackedFiles_2__pSS 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:BasicArrayListD__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ◌ J {{f:jm_add_1__hS/2}} JAL 6 ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:VisitorFileFilter__new_1/1}} ¤ J {{f:DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:jm_search_2__hOU/3}} ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 5) JAL 8 ¤ J {{f:FileListFetcher__uget_subDirectory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 9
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
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 10
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getMessage_0/1}} ¤ JL 10) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f11fddd6181e7ab5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 10) ¤ {{l:jls_8dfdd94fc8cfef0e}}
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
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
# jfn FileListFetcher__m_getDirectories_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:VisitorFileFilter__new_1/1}} ¤ J {{f:DirectoryBooleanFileVisitor__new_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      JS 6 J {{f:jm_search_2__hOU/3}} ⊂⊙(J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 4) JAL 5 ¤ J {{f:FileListFetcher__uget_subDirectory/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JR JL 6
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
      JS 7 JG {{g:jexc}}
      JGS {{g:jexc}} 0
      ◌ J {{f:jm_printStackTrace_0/1}} ¤ JL 7
      JX
      ⨬(Jkeep|
        ◌ J {{f:jr_println/1}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getMessage_0/1}} ¤ JL 7) ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_f11fddd6181e7ab5}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ JL 7) ¤ {{l:jls_8dfdd94fc8cfef0e}}
        JX
      ) JZ
    ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
  ) JZ
  ⨬(Jkeep|
    JX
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
# The String literals (UTF-16 code units) of this file
# jlit jls_f11fddd6181e7ab5 10 77 115 103 58 32
# jlit jls_8dfdd94fc8cfef0e 69 114 114 111 114 58 32

