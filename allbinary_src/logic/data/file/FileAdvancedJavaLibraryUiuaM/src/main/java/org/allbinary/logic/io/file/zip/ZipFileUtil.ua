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
# jpackage org.allbinary.logic.io.file.zip
# jclass ZipFileUtil extends Object
# jfield ZipFileUtil logUtil commonStrings
# jglobal ZipFileUtil__sinit 0
# jglobal ZipFileUtil__sv_instance 0
# jfn ZipFileUtil__sget_instance 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ZipFileUtil__clinit/0}} []
  JR JG {{g:ZipFileUtil__sv_instance}}
  Jret
)
# jend
# jfn ZipFileUtil__sset_instance 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ZipFileUtil__clinit/0}} []
  JGS {{g:ZipFileUtil__sv_instance}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn ZipFileUtil__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ZipFileUtil__sinit}}
  ⨬(Jkeep|
    JGS {{g:ZipFileUtil__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JGS {{g:ZipFileUtil__sv_instance}} J {{f:ZipFileUtil__new_0/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ZipFileUtil__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ZipFileUtil__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ZipFileUtil__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ZipFileUtil__init_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR J {{f:ZipFileUtil__initFields/1}} ¤ JL 2
  ) JZ
  Jret
)
# jend
# jfn ZipFileUtil__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ZipFileUtil__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ZipFileUtil}} ¤ {{c:ZipFileUtil}}
  ◌ J {{f:ZipFileUtil__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ZipFileUtil__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:ZipFileUtil__clinit/0}} []
  JR J {{f:ZipFileUtil__sget_instance/0}} []
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ZipFileUtil__m_create_2__pSO__xString_BasicArrayList 3
(|2.2
  JLocals 19
  JS 5 JL 3
  JS 6 JL 4
  ⍢(
    JS 7 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ JL 5
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        ◌ J {{f:jm_delete_0/1}} ¤ JL 7
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) ≠0 J {{f:jm_exists_0/1}} ¤ JL 7
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_createNewFile_0/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 8 J {{f:ZipOutputStream__new_1/1}} ¤ J {{f:AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 9 J {{f:StreamUtil__s_getInstance_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 10 J {{f:StringMaker__new_0/0}} []
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 11 J {{f:jr_newArray/1}} ¤ 16384
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 12 0
      JS 13 J {{f:jm_size_0/1}} ¤ JL 6
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      JS 14 0
      JS 15 0
      JS 16 1
      ⍢(
        ⨬(Jkeep|JS 15 Ji + 1 JL 15) ¬ ≠0 JL 16
        JS 16 0
        ⨬(Jkeep|JBK) ¬ < JLa 13 JL 15
        ⨬(Jkeep|
          JS 17 J {{f:jm_get_1__hI/2}} JAL 15 ¤ JL 6
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
        ⨬(Jkeep|
          ⨬(
            ⨬(
              Jkeep
            |
              ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 10) ˜⊂0 ¤ JL 10
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_appendint_1__hI/2}} JAL 14 ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_2bd71e5a72b50943}} ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 17) ¤ JL 10
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6e00c92b5a2a8939}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 10) ¤ J {{f:ZipFileUtil__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⍢(
                  JS 12 J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 17
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ⨬(Jkeep|
                    ◌ J {{f:jm_putNextEntry_1__hO__xZipEntry/2}} ⊂⊙(J {{f:ZipEntry__new_1/1}} ¤ J {{f:jm_getPath_0/1}} ¤ JL 17) ¤ JL 8
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA/4}} JAL 11 JAL 8 JAL 12 ¤ JL 9
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jm_closeEntry_0/1}} ¤ JL 8
                    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                  ) JZ
                  ⨬(Jkeep|
                    ◌ J {{f:jm_close_1__hO__xAbFileInputStream/2}} JAL 12 ¤ JL 9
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
                  JS 18 JG {{g:jexc}}
                  JGS {{g:jexc}} 0
                  ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_6e00c92b5a2a8939}} JAL 2 ⊂⊙(J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_getPath_0/1}} ¤ JL 17) ¤ {{l:jls_3d70cc3506bfc5cd}}) ¤ J {{f:ZipFileUtil__uget_logUtil/1}} ¤ JL 2
                  ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
                ) ⨬(Jno|≠0 J {{f:jr_catch/1}} ¤ {{c:Exception}}) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            ) ≠0 J {{f:jm_isFile_0/1}} ¤ JL 17
          |
            Jkeep
          ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 17
        ) JZ
        ⨬(Jkeep|
          JS 14 Ji + 1 JL 14
        ) JZ
      | JZ
      )
      JCB
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_close_1__hO__xZipOutputStream/2}} JAL 8 ¤ JL 9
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
    JS 18 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_put_4__hSOSU/5}} JAL 18 ˜⊂{{l:jls_5063fe67fa58a8c7}} JAL 2 ⊂⊙(J {{f:jgetf_EXCEPTION/1}} ¤ J {{f:ZipFileUtil__uget_commonStrings/1}} ¤ JL 2) ¤ J {{f:ZipFileUtil__uget_logUtil/1}} ¤ JL 2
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
# jfn ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String 4
(|2.2
  JLocals 18
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JS 9 J {{f:jr_newArray/1}} ¤ 16384
  JX
  ⨬(Jkeep|
    JS 10 0
    ⍢(
      JS 10 J {{f:ZipInputStream__new_1/1}} ¤ J {{f:AbFileInputStream__s_createFromAbFile_1__hO__xAbFile/1}} ¤ JL 7
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ⨬(Jkeep|
        JS 11 0
        JS 12 J {{f:StringMaker__new_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 13 J {{f:FileUtil__s_getInstance_0/0}} []
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⍢(
          JS 14 J {{f:jm_getName_0/1}} ¤ JL 11
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ⨬(Jkeep|
            ⨬(
              JS 15 J {{f:AbFile__s_createAbFile_1__hS/1}} ¤ J {{f:jr_concat/2}} JAL 14 ¤ JL 6
              ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ⨬(Jkeep|
                ◌ J {{f:jm_delete_2__hII/3}} ⊂⊙(J {{f:jm_length_0/1}} ¤ JL 12) ˜⊂0 ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_956386bb74a70fe2}} ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} JAL 14 ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_ad77120a6c161421}} ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isFile_0/1}} ¤ JL 15) ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_5b5831b4592a81a4}} ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_appendboolean_1__hZ/2}} ⊂⊙(J {{f:jm_isDirectory_0/1}} ¤ JL 15) ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_8ac38a559a6aa4fc}} ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_getParent_0/1}} ¤ JL 15) ¤ JL 12
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_7da9769ade9705a3}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 12) ¤ J {{f:ZipFileUtil__uget_logUtil/1}} ¤ JL 2
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                JS 16 J {{f:jm_getInstanceForAbFile_1__hO__xAbFile/2}} JAL 15 ¤ J {{f:DataOutputStreamFactory__s_getInstance_0/0}} []
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
              ⨬(Jkeep|
                ◌ J {{f:jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA/4}} JAL 9 JAL 16 JAL 10 ¤ JL 13
                ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
              ) JZ
            |
              Jkeep
            ) ≠0 J {{f:jm_isDirectory_0/1}} ¤ JL 11
          ) JZ
          ⨬(Jkeep|
            ◌ J {{f:jm_closeEntry_0/1}} ¤ JL 10
            ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
          ) JZ
        | ⨬(≠ 0 JAsg 11 J {{f:jm_getNextEntry_0/1}} ¤ JL 10|Jno) JNZ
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
    JS 17 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_close_1__hO__xZipInputStream/2}} JAL 10 ¤ J {{f:StreamUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JGS {{g:jexc}} JL 17) ˜= 0 JG {{g:jexc}}
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_2bd71e5a72b50943 32 67 114 101 97 116 105 110 103 32 90 105 112 32 70 105 108 101 32 69 110 116 114 121 58 32
# jlit jls_6e00c92b5a2a8939 99 114 101 97 116 101 40 41
# jlit jls_3d70cc3506bfc5cd 83 107 105 112 112 105 110 103 32 70 105 108 101 32 40 80 114 111 98 97 98 108 121 32 76 111 99 97 108 41 58 32
# jlit jls_5063fe67fa58a8c7 99 114 101 97 116 101
# jlit jls_956386bb74a70fe2 90 105 112 69 110 116 114 121 32 78 97 109 101 58 32
# jlit jls_ad77120a6c161421 32 105 115 70 105 108 101 58 32
# jlit jls_5b5831b4592a81a4 32 105 115 68 105 114 101 99 116 111 114 121 58 32
# jlit jls_8ac38a559a6aa4fc 32 103 101 116 80 97 114 101 110 116 58 32
# jlit jls_7da9769ade9705a3 117 110 122 105 112

