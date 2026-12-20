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
# jclass Directory extends Object
# jglobal Directory__sinit 0
# jglobal Directory__sv_instance 0
# jfn Directory__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Directory__clinit/0}} []
  JR JG {{g:Directory__sv_instance}}
  Jret
)
# jend
# jfn Directory__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Directory__clinit/0}} []
  JGS {{g:Directory__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn Directory__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:Directory__sinit}}
  ⨬(Jkeep|
    JGS {{g:Directory__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:Directory__sv_instance}} J {{f:Directory__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn Directory__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:Directory__clinit/0}} []
  JR J {{f:Directory__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:Directory__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:Directory__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:Directory}} ¤ {{c:Directory}}
  ◌ J {{f:Directory__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn Directory__m_create_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_create_1__hS/2}} ⊂⊙(J {{f:jm_toFileSystemString_0/1}} ¤ JL 4) ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_remove_1__pO__xAbPath 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_remove_1__hS/2}} ⊂⊙(J {{f:jm_toFileSystemString_0/1}} ¤ JL 4) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_create_1__pS 2
(|2.2
  JLocals 7
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:jm_getInstance_1__hS/2}} JAL 4 ¤ J {{f:FileFactory__s_getInstance_0/0}} []
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:PreLogUtil__s_put_3__hSOS/3}} ˜⊂{{l:jls_5063fe67fa58a8c7}} JAL 2 ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_389fe8166e8cfe6c}}
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ⨬(Jkeep|JR 0) ˜=0 J {{f:jm_mkdirs_0/1}} ¤ JL 5
        ) JZ
      ) ˜=0 J {{f:jm_isDirectory_0/1}} ¤ JL 5
    ) JZ
    ⨬(Jkeep|
      JR 1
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
      ◌ J {{f:PreLogUtil__s_putOE_4__hSOSU/4}} JAL 6 ˜⊂{{l:jls_5063fe67fa58a8c7}} JAL 2 ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_6428901c6a56c21b}}
      JX
      ⨬(Jkeep|
        JR 0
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
# jfn Directory__m_remove_1__pS 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_getInstance_1__hS/2}} JAL 4 ¤ J {{f:FileFactory__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    ⨬(
      ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_e9849fa22213664f}}
      JX
    |
      ⨬(
        ⨬(
          Jkeep
        |
          ◌ J {{f:PreLogUtil__s_put_3__hSSS/3}} ˜⊂{{l:jls_4c644a517cef73f9}} ˜⊂{{l:jls_5af46406ba1dd482}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_584513f879540e96}}
          JX
        ) ≠0 J {{f:jm_delete_0/1}} ¤ JL 5
      |
        ◌ J {{f:jthrow/1}} ¤ J {{f:Exception__new_1/1}} ¤ J {{f:jr_concat/2}} ˜⊂{{l:jls_c71fb164e68923a1}} ¤ J {{f:jr_concat/2}} JAL 4 ¤ {{l:jls_0ec428036d62f354}}
        JX
      ) > 0 J {{f:jr_alen/1}} ¤ J {{f:jm_list_0/1}} ¤ JL 5
    ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_search_2__pOO__xFileFilter_AbFile 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_search_3__hOOZ__xFileFilter_AbFile_boolean/4}} ˜⊂0 JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean 4
(|2.2
  JLocals 16
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 0
    ⨬(
      Jkeep
    |
      JS 11 J {{f:jm_listFilesFileFilter_1__hO__xFileFilter/2}} JAL 6 ¤ JL 7
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= 0 JL 11
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:FileWrapperUtil__s_wrapFiles_1__hA__xAnyA/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= 0 JL 12
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:jr_alen/1}} ¤ JL 12
        JS 14 0
        JS 15 1
        ⍢(
          ⨬(Jkeep|JS 14 Ji + 1 JL 14) ¬ ≠0 JL 15
          JS 15 0
          ⨬(Jkeep|JBK) ¬ < JLa 13 JL 14
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 14 ¤ JL 12) ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 10 J {{f:jm_search_3__hOOZ/4}} JAL 8 ⊂⊙(J {{f:jr_aget/2}} JAL 14 ¤ JL 12) JAL 6 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 10 ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠0 JL 8
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_search_1__pO__xAbFile 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_search_2__hOZ__xAbFile_boolean/3}} ˜⊂0 JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_search_2__pOZ__xAbFile_boolean 3
(|2.2
  JLocals 13
  JS 5 JL 3
  JS 6 JL 4
  JS 7 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 8 0
    ⨬(
      Jkeep
    |
      JS 9 J {{f:jm_listFiles_0/1}} ¤ JL 5
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 7) ˜= 0 JL 9
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:FileWrapperUtil__s_wrapFiles_1__hA__xAnyA/1}} ¤ JL 9
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 7) ˜= 0 JL 10
      ) JZ
      ⨬(Jkeep|
        JS 11 0
        JS 12 1
        ⍢(
          ⨬(Jkeep|JS 11 Ji + 1 JL 11) ¬ ≠0 JL 12
          JS 12 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 10) JL 11
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ JL 10) ¤ JL 7
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 8 J {{f:jm_search_2__hOZ/3}} JAL 6 ⊂⊙(J {{f:jr_aget/2}} JAL 11 ¤ JL 10) ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 8 ¤ JL 7
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠0 JL 6
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 5
  ) JZ
  ⨬(Jkeep|
    JR JL 7
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_search_2__pSO__xString_AbFile 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_search_3__hSOZ__xString_AbFile_boolean/4}} ˜⊂0 JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_search_3__pSOZ__xString_AbFile_boolean 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 0
    ⨬(
      Jkeep
    |
      JS 11 J {{f:jm_listFiles_0/1}} ¤ JL 7
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= 0 JL 11
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:FileWrapperUtil__s_wrapFiles_1__hA__xAnyA/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= 0 JL 12
      ) JZ
      ⨬(Jkeep|
        JS 13 0
        JS 14 1
        ⍢(
          ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
          JS 14 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 12) JL 13
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ JL 12) ¤ JL 9
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
            ) ≥ 0 J {{f:jm_indexOf_1__hS/2}} JAL 6 ¤ J {{f:jm_getPath_0/1}} ¤ J {{f:jr_aget/2}} JAL 13 ¤ JL 12
          ) JZ
          ⨬(Jkeep|
            ⨬(
              Jkeep
            |
              JS 10 J {{f:jm_search_3__hSOZ/4}} JAL 8 ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ JL 12) JAL 6 ¤ JL 2
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 10 ¤ JL 9
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠0 JL 8
          ) JZ
        | JZ
        )
        JCB
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_search_2__pIO__xint_AbFile 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_search_3__hIOZ__xint_AbFile_boolean/4}} ˜⊂0 JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn Directory__m_search_3__pIOZ__xint_AbFile_boolean 4
(|2.2
  JLocals 15
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:BasicArrayListD__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 10 0
    ⨬(
      Jkeep
    |
      JS 11 J {{f:jm_listFiles_0/1}} ¤ JL 7
      JX
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= 0 JL 11
      ) JZ
      ⨬(Jkeep|
        JS 12 J {{f:FileWrapperUtil__s_wrapFiles_1__hA__xAnyA/1}} ¤ JL 11
        JX
      ) JZ
      ⨬(Jkeep|
        ⨬(Jkeep|JR JL 9) ˜= 0 JL 12
      ) JZ
      ⨬(Jkeep|
        JS 13 0
        JS 14 1
        ⍢(
          ⨬(Jkeep|JS 13 Ji + 1 JL 13) ¬ ≠0 JL 14
          JS 14 0
          ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 12) JL 13
          ⨬(Jkeep|
            ◌ J {{f:jm_add_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ JL 12) ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ⨬(Jkeep|JR JL 9) ≤ 0 JL 6
          ) JZ
          ⨬(Jkeep|
            JS 10 J {{f:jm_search_3__hIOZ/4}} JAL 8 ⊂⊙(J {{f:jr_aget/2}} JAL 13 ¤ JL 12) ⊂⊙(Ji - 1 JL 6) ¤ JL 2
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_addAllList_1__hO__xBasicArrayList/2}} JAL 10 ¤ JL 9
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | JZ
        )
        JCB
      ) JZ
      ⨬(Jkeep|
        JX
      ) JZ
    ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 7
  ) JZ
  ⨬(Jkeep|
    JR JL 9
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_5063fe67fa58a8c7 99 114 101 97 116 101
# jlit jls_389fe8166e8cfe6c 67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32
# jlit jls_6428901c6a56c21b 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 68 105 114 101 99 116 111 114 105 101 115 58 32
# jlit jls_e9849fa22213664f 67 97 116 101 103 111 114 121 32 68 105 114 101 99 116 111 114 121 32 73 115 32 77 105 115 115 105 110 103 58
# jlit jls_4c644a517cef73f9 114 101 109 111 118 101
# jlit jls_5af46406ba1dd482 68 105 114 101 99 116 111 114 121
# jlit jls_584513f879540e96 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 58 32
# jlit jls_c71fb164e68923a1 32 98 101 99 97 117 115 101 32 102 105 108 101 115 32 101 120 105 115 116
# jlit jls_0ec428036d62f354 68 105 100 32 110 111 116 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32

