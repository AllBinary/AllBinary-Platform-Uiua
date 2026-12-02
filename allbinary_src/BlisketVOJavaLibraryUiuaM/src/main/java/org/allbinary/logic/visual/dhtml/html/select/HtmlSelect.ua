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
# jpackage org.allbinary.logic.visual.dhtml.html.select
# jclass HtmlSelect extends HtmlTag
# jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
# jglobal HtmlSelect__sinit 0
# jfn HtmlSelect__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HtmlSelect__sinit}}
  ⨬(Jkeep|
    JGS {{g:HtmlSelect__sinit}} 1
    ◌ J {{f:HtmlTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlSelect__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlSelect__uset_END/2}} ˜⊂{{l:jls_60f0933a262c16b7}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_STARTSELECT/2}} ˜⊂{{l:jls_45f12456ea9d5994}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_ENDSELECT/2}} ˜⊂{{l:jls_1380fbbe630846fb}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_SIZE/2}} ˜⊂{{l:jls_b1b111b8a2892c8f}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_NAME/2}} ˜⊂{{l:jls_7317348a7a2e145a}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_STARTOPTION/2}} ˜⊂{{l:jls_d9da197e434536ac}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_SELETED/2}} ˜⊂{{l:jls_a9a45763c17feda4}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_ENDOPTION/2}} ˜⊂{{l:jls_185a4880a008cc3e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_multiple/2}} ˜⊂{{l:jls_3648728e503c616e}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__uset_isMultipleSelect/2}} ˜⊂0 ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlSelect__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:HtmlTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlSelect__initFields/1}} ¤ JL 2
    ◌ J {{f:HtmlSelect__uset_before/2}} JAL 7 ¤ JL 2
    ◌ J {{f:HtmlSelect__uset_size/2}} JAL 8 ¤ JL 2
    ◌ J {{f:HtmlSelect__uset_name/2}} JAL 9 ¤ JL 2
    ◌ J {{f:HtmlSelect__uset_after/2}} JAL 10 ¤ JL 2
    ◌ J {{f:HtmlSelect__uset_options/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlSelect__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HtmlSelect__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HtmlSelect}} ¤ {{c:HtmlSelect}}
  ◌ J {{f:HtmlSelect__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn HtmlSelect__m_addOption_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hS/2}} JAL 4 ¤ J {{f:HtmlSelect__uget_options/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlSelect__m_addOptions_1__pS 2
(|2.2
  JLocals 8
  JS 4 JL 3
  ⍢(
    JS 5 J {{f:LineReader__new_1/1}} ¤ JL 4
    ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
    ⨬(Jkeep|
      ⍢(
        JS 6 J {{f:jm_next_0/1}} ¤ JL 5
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ⨬(Jkeep|
          ◌ J {{f:jm_addOption_1__hS/2}} JAL 6 ¤ JL 2
          ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
        ) JZ
      | ⨬(≠0 J {{f:jm_hasNext_0/1}} ¤ JL 5|Jno) JNZ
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
    JS 7 JG {{g:jexc}}
    JGS {{g:jexc}} 0
    ◌ J {{f:jm_addOption_1__hS/2}} ˜⊂{{l:jls_af57223e36cdc7bf}} ¤ JL 2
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
# jfn HtmlSelect__m_setSelected_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HtmlSelect__uset_selected/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HtmlSelect__m_isMultiple_0 1
(|2.2
  ⊂[0 0]
  JR J {{f:HtmlSelect__uget_isMultipleSelect/1}} ¤ JL 2
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlSelect__m_setMultiple_1__pZ 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HtmlSelect__uset_isMultipleSelect/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HtmlSelect__m_getOptions_0 1
(|2.2
  JLocals 10
  JS 3 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3
    JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:HtmlSelect__uget_options/1}} ¤ JL 2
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
        ⨬(
          Jkeep
        |
          JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_STARTOPTION/1}} ¤ JL 2) ¤ JL 4
          JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_END/1}} ¤ JL 2) ¤ JL 4
          JS 4 J {{f:jr_concat/2}} JAL 9 ¤ JL 4
          JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_ENDOPTION/1}} ¤ JL 2) ¤ JL 4
        ) ⨬(Jno|≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3) ¤ JL 9) ≠ 0 JL 9
      ) JZ
    | JZ
    )
    JCB
    JX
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
# jfn HtmlSelect__m_toString_0 1
(|2.2
  JLocals 11
  JS 3 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3
    JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:HtmlSelect__uget_otherAttributes/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 4 J {{f:HtmlSelect__uget_before/1}} ¤ JL 2
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_STARTSELECT/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_NAME/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_name/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_e40cccceb7367cbb}} ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_SIZE/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_size/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_e40cccceb7367cbb}} ¤ JL 4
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
        JS 10 J {{f:jm_get_1__hS/2}} JAL 9 ¤ J {{f:HtmlSelect__uget_otherAttributes/1}} ¤ JL 2
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        ⨬(
          Jkeep
        |
          JS 4 J {{f:jr_concat/2}} JAL 9 ¤ JL 4
          JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_0477fc9d21efa2ec}} ¤ JL 4
          JS 4 J {{f:jr_concat/2}} JAL 10 ¤ JL 4
          JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_e40cccceb7367cbb}} ¤ JL 4
        ) ⨬(Jno|≠ 0 J {{f:jm_compareTo_1__hS/2}} ⊂⊙(J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3) ¤ JL 10) ≠ 0 JL 10
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    ⨬(Jkeep|JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_concat/2}} ˜⊂{{l:jls_9286618fe0b2c104}} ¤ J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_multiple/1}} ¤ JL 2) ¤ {{l:jls_9286618fe0b2c104}}) ¤ JL 4) ≠0 J {{f:jm_isMultiple_0/1}} ¤ JL 2
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_END/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jr_strOf/1}} ¤ J {{f:jm_getOptions_0/1}} ¤ JL 2) ¤ JL 4
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_ENDSELECT/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlSelect__uget_after/1}} ¤ JL 2) ¤ JL 4
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_60f0933a262c16b7 62
# jlit jls_45f12456ea9d5994 60 83 69 76 69 67 84 32
# jlit jls_1380fbbe630846fb 60 47 83 69 76 69 67 84 62
# jlit jls_b1b111b8a2892c8f 83 73 90 69 61 34
# jlit jls_7317348a7a2e145a 78 65 77 69 61 34
# jlit jls_d9da197e434536ac 60 79 80 84 73 79 78
# jlit jls_a9a45763c17feda4 83 69 76 69 67 84 69 68
# jlit jls_185a4880a008cc3e 60 47 79 80 84 73 79 78 62
# jlit jls_3648728e503c616e 109 117 108 116 105 112 108 101
# jlit jls_af57223e36cdc7bf 69 114 114 111 114
# jlit jls_e40cccceb7367cbb 34 32
# jlit jls_0477fc9d21efa2ec 61 34
# jlit jls_9286618fe0b2c104 32

