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
# jpackage org.allbinary.image
# jclass ImageCacheBase extends Object
# jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
# jglobal ImageCacheBase__sinit 0
# jfn ImageCacheBase__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:ImageCacheBase__sinit}}
  ⨬(Jkeep|
    JGS {{g:ImageCacheBase__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:ImageCacheBase__uset_logUtil/2}} ⊂⊙(J {{f:LogUtil__s_getInstance_0/0}} []) ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_imageFactory/2}} ⊂⊙(J {{f:ImageFactory__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_hashtable/2}} ⊂⊙(J {{f:jm_createHashtable_0/1}} ¤ J {{f:StdUtil__s_getInstance_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_SIZE/2}} ˜⊂128 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_widths/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:ImageCacheBase__uget_SIZE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_heights/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:ImageCacheBase__uget_SIZE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_listOfList/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:ImageCacheBase__uget_SIZE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_availableListOfList/2}} ⊂⊙(J {{f:jr_newArray/1}} ¤ J {{f:ImageCacheBase__uget_SIZE/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_volume/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__uset_nextIndex/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__init_0 1
(|2.2
  JLocals 6
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:ImageCacheBase__initFields/1}} ¤ JL 2
    JS 3 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:ImageCacheBase__uget_listOfList/1}} ¤ JL 2
    JS 4 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
      JS 4 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 3 ¤ J {{f:ImageCacheBase__uget_listOfList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 3 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:ImageCacheBase__uget_availableListOfList/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
      ⨬(Jkeep|
        ◌ J {{f:jr_aset/3}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) JAL 3 ¤ J {{f:ImageCacheBase__uget_availableListOfList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__new_0 0
(|2.2
  JLocals 3
  ◌ J {{f:ImageCacheBase__clinit/0}} []
  JS 2 JnewL ˜⊂{{s:ImageCacheBase}} ¤ {{c:ImageCacheBase}}
  ◌ J {{f:ImageCacheBase__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR JL 2
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__m_getImage_1__pO__xAny 2
(|2.2
  JLocals 6
  JS 4 JL 3
  JS 5 J {{f:jm_get_1__hO__xAny/2}} JAL 4 ¤ J {{f:ImageCacheBase__uget_hashtable/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ⨬(Jkeep|JR J {{f:NullImage__sget_NULL_IMAGE/0}} []) ˜= 0 JL 5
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
# jfn ImageCacheBase__m_releaseAll_0 1
(|2.2
  JLocals 5
  JS 3 Ji - 1 J {{f:jr_alen/1}} ¤ J {{f:ImageCacheBase__uget_listOfList/1}} ¤ JL 2
  JS 4 1
  ⍢(
    ⨬(Jkeep|JS 3 Ji - 1 JL 3) ¬ ≠0 JL 4
    JS 4 0
    ⨬(Jkeep|JBK) ¬ ≥ 0 JL 3
    ⨬(Jkeep|
      ◌ J {{f:jm_clear_0/1}} ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageCacheBase__uget_availableListOfList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
    ⨬(Jkeep|
      ◌ J {{f:jm_addAllList_1__hO/2}} ⊂⊙(J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageCacheBase__uget_listOfList/1}} ¤ JL 2) ¤ J {{f:jr_aget/2}} JAL 3 ¤ J {{f:ImageCacheBase__uget_availableListOfList/1}} ¤ JL 2
      ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ) JZ
  | JZ
  )
  JCB
  JX
  ⨬(Jkeep|
    ◌ J {{f:jm_putF_3__hSOS/4}} ˜⊂{{l:jls_eee4245d4a87ab83}} JAL 2 ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ JL 2) ¤ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_7138352670cee5cc}} ¤ J {{f:StringMaker__new_0/0}} []) ¤ J {{f:ImageCacheBase__uget_logUtil/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__m_getIndexWH_2__pII 3
(|2.2
  JLocals 11
  JS 5 JL 3
  JS 6 JL 4
  JS 7 ¯1
  JS 8 J {{f:jr_alen/1}} ¤ J {{f:ImageCacheBase__uget_widths/1}} ¤ JL 2
  JS 9 0
  JS 10 1
  ⍢(
    ⨬(Jkeep|JS 9 Ji + 1 JL 9) ¬ ≠0 JL 10
    JS 10 0
    ⨬(Jkeep|JBK) ¬ < JLa 8 JL 9
    ⨬(Jkeep|
      ⨬(
        Jkeep
      |
        JS 7 JL 9
        JR JL 7
      ) ⨬(Jno|˜= JLa 6 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:ImageCacheBase__uget_heights/1}} ¤ JL 2) ˜= JLa 5 J {{f:jr_aget/2}} JAL 9 ¤ J {{f:ImageCacheBase__uget_widths/1}} ¤ JL 2
    ) JZ
  | JZ
  )
  JCB
  ⨬(Jkeep|
    JX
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
# jfn ImageCacheBase__m_getFromAvailable_3__pIII 4
(|2.2
  JLocals 10
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ⨬(
    Jkeep
  |
    ⨬(
      Jkeep
    |
      JS 9 J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ImageCacheBase__uget_availableListOfList/1}} ¤ JL 2
      JX
      ⨬(Jkeep|
        JR J {{f:jm_removeAt_1__hI/2}} ⊂⊙(Ji - 1 J {{f:jm_size_0/1}} ¤ JL 9) ¤ JL 9
      ) JZ
    ) > 0 J {{f:jm_size_0/1}} ¤ J {{f:jr_aget/2}} JAL 6 ¤ J {{f:ImageCacheBase__uget_availableListOfList/1}} ¤ JL 2
  ) ≠ ¯1 JL 6
  ⨬(Jkeep|
    JR J {{f:NullImage__sget_NULL_IMAGE/0}} []
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__m_get_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__m_getWithKey_1__pO__xAny 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jthrow/1}} ¤ J {{f:RuntimeException__new_0/0}} []
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__m_createImage_3__pSII 4
(|2.2
  JLocals 9
  JS 6 JL 3
  JS 7 JL 4
  JS 8 JL 5
  JR J {{f:jm_createImage_3__hSII/4}} JAL 8 JAL 7 JAL 6 ¤ J {{f:ImageCacheBase__uget_imageFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream 3
(|2.2
  JLocals 7
  JS 5 JL 3
  JS 6 JL 4
  JR J {{f:jm_createImageFromInputStream_2__hOO__xAny_InputStream/3}} JAL 6 JAL 5 ¤ J {{f:ImageCacheBase__uget_imageFactory/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__m_toString_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:StringMaker__new_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 Ji - 1 J {{f:ImageCacheBase__uget_nextIndex/1}} ¤ JL 2
    JS 5 1
    ⍢(
      ⨬(Jkeep|JS 4 Ji - 1 JL 4) ¬ ≠0 JL 5
      JS 5 0
      ⨬(Jkeep|JBK) ¬ ≥ 0 JL 4
      ⨬(Jkeep|
        JS 6 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:ImageCacheBase__uget_widths/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 7 J {{f:jr_aget/2}} JAL 4 ¤ J {{f:ImageCacheBase__uget_heights/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 8 J {{f:jm_size_0/1}} ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:ImageCacheBase__uget_listOfList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 9 J {{f:jm_size_0/1}} ¤ J {{f:jr_aget/2}} JAL 4 ¤ J {{f:ImageCacheBase__uget_availableListOfList/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_0e248563c9eba169}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 6 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_dd902106bc02853e}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 7 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_SPACE/1}} ¤ J {{f:CommonSeps__s_getInstance_0/0}} []) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ⊂⊙(J {{f:jgetf_TOTAL_LABEL/1}} ¤ J {{f:CommonLabels__s_getInstance_0/0}} []) ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 8 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_append_1__hS/2}} ˜⊂{{l:jls_9ac68c82806aa679}} ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ◌ J {{f:jm_appendint_1__hI/2}} JAL 9 ¤ JL 3
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
    | JZ
    )
    JCB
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
# jfn ImageCacheBase__m_getHashtableP_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:ImageCacheBase__uget_hashtable/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn ImageCacheBase__m_init_1__pO__xImage 2
(|2.2
  JLocals 5
  JS 4 JL 3
  JR 0
  Jret
)
# jend
# jfn ImageCacheBase__m_initProgress_0 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_eee4245d4a87ab83 114 101 108 101 97 115 101 65 108 108
# jlit jls_7138352670cee5cc 73 109 97 103 101 67 97 99 104 101 58 32
# jlit jls_0e248563c9eba169 32 119 58 32
# jlit jls_dd902106bc02853e 32 104 58 32
# jlit jls_9ac68c82806aa679 32 97 118 97 105 108 97 98 108 101 58 32

