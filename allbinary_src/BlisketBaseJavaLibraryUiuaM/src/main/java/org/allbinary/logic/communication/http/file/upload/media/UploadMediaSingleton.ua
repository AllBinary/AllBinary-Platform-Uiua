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
# jpackage org.allbinary.logic.communication.http.file.upload.media
# jclass UploadMediaSingleton extends Object
# jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
# jglobal UploadMediaSingleton__sinit 0
# jglobal UploadMediaSingleton__sv_uploadMedia 0
# jfn UploadMediaSingleton__sget_uploadMedia 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UploadMediaSingleton__clinit/0}} []
  JR JG {{g:UploadMediaSingleton__sv_uploadMedia}}
  Jret
)
# jend
# jfn UploadMediaSingleton__sset_uploadMedia 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UploadMediaSingleton__clinit/0}} []
  JGS {{g:UploadMediaSingleton__sv_uploadMedia}} JL 2
  JR JL 2
  Jret
)
# jend
# jfn UploadMediaSingleton__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:UploadMediaSingleton__sinit}}
  ⨬(Jkeep|
    JGS {{g:UploadMediaSingleton__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:UploadMediaSingleton__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UploadMediaSingleton__uset_commonStrings/2}} ⊂⊙(J {{f:CommonStrings__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__init_0 1
(|2.2
  JLocals 18
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:UploadMediaSingleton__initFields/1}} ¤ JL 2
    ◌ J {{f:UploadMediaSingleton__uset_readerFileTypesHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:UploadMediaSingleton__uset_writerFileTypesHashMap/2}} ⊂⊙(J {{f:jm_createHashMap_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 J {{f:MediaData__s_toHashMap_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jm_keySet_0/1}} ¤ JL 3
    JX
  ) JZ
  ⨬(Jkeep|
    JS 5 J {{f:jm_toArray_0/1}} ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 9 J {{f:jr_aget/2}} JAL 7 ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 10 J {{f:jm_get_1__hS/2}} JAL 9 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} ⊂⊙(J {{f:jm_getType_0/1}} ¤ JL 10) ⊂⊙(J {{f:jm_getName_0/1}} ¤ JL 10) ¤ J {{f:UploadMediaSingleton__uget_readerFileTypesHashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 11 J {{f:MediaIOUtil__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 12 J {{f:jgetf_RESIZABLE_MEDIA/1}} ¤ J {{f:MediaTypeData__s_getInstance_0/0}} []
    JX
  ) JZ
  ⨬(Jkeep|
    JS 13 J {{f:jm_getReaderFormatNames_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 14 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 14
      JS 14 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 13) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} JAL 12 ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 13) ¤ J {{f:UploadMediaSingleton__uget_readerFileTypesHashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 15 J {{f:jm_getWriterFormatNames_0/1}} ¤ JL 11
    JX
  ) JZ
  ⨬(Jkeep|
    JS 7 0
    JS 16 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 16
      JS 16 0
      ⨬(Jkeep|JBK) ¬ > ⊙(J {{f:jr_alen/1}} ¤ JL 15) JL 7
      ⨬(Jkeep|
        ◌ J {{f:jm_put_2__hSS/3}} JAL 12 ⊂⊙(J {{f:jr_aget/2}} JAL 7 ¤ JL 15) ¤ J {{f:UploadMediaSingleton__uget_writerFileTypesHashMap/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(
      Jkeep
    |
      JS 17 J {{f:StringMaker__new_0/0}} []
      JX
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_b492c38c56a84513}} ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UploadMediaSingleton__uget_readerFileTypesHashMap/1}} ¤ JL 2) ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_226138538870d124}} ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:UploadMediaSingleton__uget_writerFileTypesHashMap/1}} ¤ JL 2) ¤ JL 17
        JX
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_putF_3__hSOS/4}} ⊂⊙(J {{f:jgetf_CONSTRUCTOR/1}} ¤ J {{f:UploadMediaSingleton__uget_commonStrings/1}} ¤ JL 2) JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 17) ¤ J {{f:UploadMediaSingleton__uget_logUtil/1}} ¤ JL 2
        JX
      ) JZ
    ) ≠0 J {{f:jm_contains_1__hU/2}} ⊂⊙(J {{f:jgetf_HTTPREQUEST/1}} ¤ J {{f:LogConfigTypeFactory__s_getInstance_0/0}} []) ¤ J {{f:LogConfigTypes__sget_LOGGING/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:UploadMediaSingleton__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:UploadMediaSingleton}} ¤ {{c:UploadMediaSingleton}}
  ◌ J {{f:UploadMediaSingleton__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__s_getInstance_0 0
(|2.2
  ⊂[0 0]
  ◌ J {{f:UploadMediaSingleton__clinit/0}} []
  ⨬(
    Jkeep
  |
    ◌ J {{f:UploadMediaSingleton__sset_uploadMedia/1}} ¤ J {{f:UploadMediaSingleton__new_0/0}} []
    JX
  ) ˜= 0 J {{f:UploadMediaSingleton__sget_uploadMedia/0}} []
  ⨬(Jkeep|
    JR J {{f:UploadMediaSingleton__sget_uploadMedia/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__m_isReaderSupported_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_containsKey_1__hS/2}} JAL 4 ¤ J {{f:UploadMediaSingleton__uget_readerFileTypesHashMap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__m_isWriterSupported_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR J {{f:jm_containsKey_1__hS/2}} JAL 4 ¤ J {{f:UploadMediaSingleton__uget_readerFileTypesHashMap/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__m_isSupported_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR ⨬(Jno|≠0 J {{f:jm_isWriterSupported_1__hS/2}} JAL 4 ¤ JL 2) ≠0 J {{f:jm_isReaderSupported_1__hS/2}} JAL 4 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__m_isMedia_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR ⨬(Jno|≠0 J {{f:jm_isWriterMedia_2__hSS/3}} JAL 6 JAL 5 ¤ JL 2) ≠0 J {{f:jm_isReaderMedia_2__hSS/3}} JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__m_isReaderMedia_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_isMedia_3__hSSO/4}} ⊂⊙(J {{f:UploadMediaSingleton__uget_readerFileTypesHashMap/1}} ¤ JL 2) JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__m_isWriterMedia_2__pSS 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_isMedia_3__hSSO/4}} ⊂⊙(J {{f:UploadMediaSingleton__uget_writerFileTypesHashMap/1}} ¤ JL 2) JAL 6 JAL 5 ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    JR 0
  |
    JS 9 J {{f:jm_get_1__hS/2}} JAL 6 ¤ JL 8
    JX
    ⨬(Jkeep|
      ⨬(JR 0|JR 1) ˜= 0 J {{f:jm_compareTo_1__hS/2}} JAL 7 ¤ JL 9
    ) JZ
  ) ≠0 J {{f:jm_containsKey_1__hS/2}} JAL 6 ¤ JL 8
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_b492c38c56a84513 83 117 112 112 111 114 116 101 100 32 77 101 100 105 97 32 82 101 97 100 101 114 115 58 32
# jlit jls_226138538870d124 32 87 114 105 116 101 114 115 58 32

