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
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlCell extends HtmlTag
# jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
# jglobal HtmlCell__sinit 0
# jfn HtmlCell__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HtmlCell__sinit}}
  ⨬(Jkeep|
    JGS {{g:HtmlCell__sinit}} 1
    ◌ J {{f:HtmlTag__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlCell__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlCell__uset_END/2}} ˜⊂{{l:jls_60f0933a262c16b7}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__uset_START/2}} ˜⊂{{l:jls_3d1ade9b11f11c87}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__uset_ENDTAG/2}} ˜⊂{{l:jls_aa861d97e3694f2b}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__uset_HEIGHT/2}} ˜⊂{{l:jls_0fb122270860d133}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__uset_WIDTH/2}} ˜⊂{{l:jls_af00f351c15c4cfe}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlCell__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:HtmlTag__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__initFields/1}} ¤ JL 2
    ◌ J {{f:HtmlCell__uset_before/2}} ⊂⊙(J {{f:jr_newString1/1}} ¤ JL 7) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__uset_after/2}} ⊂⊙(J {{f:jr_newString1/1}} ¤ JL 10) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__uset_height/2}} ⊂⊙(J {{f:jr_newString1/1}} ¤ JL 9) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__uset_width/2}} ⊂⊙(J {{f:jr_newString1/1}} ¤ JL 8) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__u_addAttribute_2__hSS/3}} ⊂⊙(J {{f:HtmlCell__uget_height/1}} ¤ JL 2) ⊂⊙(J {{f:HtmlCell__uget_HEIGHT/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlCell__u_addAttribute_2__hSS/3}} ⊂⊙(J {{f:HtmlCell__uget_width/1}} ¤ JL 2) ⊂⊙(J {{f:HtmlCell__uget_WIDTH/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlCell__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HtmlCell__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HtmlCell}} ¤ {{c:HtmlCell}}
  ◌ J {{f:HtmlCell__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn HtmlCell__m_addText_1__pS 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:HtmlCell__uset_body/2}} JAL 4 ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HtmlCell__m_toString_0 1
(|2.2
  JLocals 11
  JS 3 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3
    JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:jm_keySet_0/1}} ¤ J {{f:HtmlCell__uget_otherAttributes/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 4 J {{f:HtmlCell__uget_before/1}} ¤ JL 2
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlCell__uget_START/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_9286618fe0b2c104}} ¤ JL 4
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
        JS 10 J {{f:jm_get_1__hS/2}} JAL 9 ¤ J {{f:HtmlCell__uget_otherAttributes/1}} ¤ JL 2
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
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlCell__uget_END/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlCell__uget_body/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlCell__uget_ENDTAG/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlCell__uget_after/1}} ¤ JL 2) ¤ JL 4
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
# jlit jls_3d1ade9b11f11c87 60 116 100 32
# jlit jls_aa861d97e3694f2b 60 47 116 100 62
# jlit jls_0fb122270860d133 104 101 105 103 104 116
# jlit jls_af00f351c15c4cfe 119 105 100 116 104
# jlit jls_9286618fe0b2c104 32
# jlit jls_0477fc9d21efa2ec 61 34
# jlit jls_e40cccceb7367cbb 34 32

