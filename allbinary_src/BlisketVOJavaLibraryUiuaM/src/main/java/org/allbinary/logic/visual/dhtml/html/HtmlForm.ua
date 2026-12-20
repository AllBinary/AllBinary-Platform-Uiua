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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlForm extends Object
# jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
# jglobal HtmlForm__sinit 0
# jfn HtmlForm__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HtmlForm__sinit}}
  ⨬(Jkeep|
    JGS {{g:HtmlForm__sinit}} 1
    ◌ J {{f:Object__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlForm__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlForm__uset_FORMBEGIN/2}} ˜⊂{{l:jls_51d2cad9df31ff48}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlForm__uset_END/2}} ˜⊂{{l:jls_60f0933a262c16b7}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlForm__uset_FORMEND/2}} ˜⊂{{l:jls_7df94b37d9601493}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlForm__uset_ACTION/2}} ˜⊂{{l:jls_67ecdd25909bcc1d}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlForm__uset_GET/2}} ˜⊂{{l:jls_ffa64972057ffff9}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlForm__uset_POST/2}} ˜⊂{{l:jls_cce66d48062d0be8}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlForm__uset_METHODS/2}} ⊂⊙(JrArrayOfL ⊂⊙(J {{f:HtmlForm__uget_POST/1}} ¤ JL 2) ¤ J {{f:HtmlForm__uget_GET/1}} ¤ JL 2) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlForm__uset_METHOD/2}} ˜⊂{{l:jls_2d49292736f13c71}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlForm__init_1 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:Object__init_0/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlForm__initFields/1}} ¤ JL 2
    ◌ J {{f:HtmlForm__uset_action/2}} JAL 4 ¤ JL 2
    ◌ J {{f:HtmlForm__uset_inputs/2}} ⊂⊙(J {{f:BasicArrayListD__new_0/0}} []) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlForm__new_1 1
(|2.2
  JLocals 4
  ◌ J {{f:HtmlForm__clinit/0}} []
  JS 3 JnewL ˜⊂{{s:HtmlForm}} ¤ {{c:HtmlForm}}
  ◌ J {{f:HtmlForm__init_1/2}} JAL 2 ¤ JL 3
  JX
  ⨬(Jkeep|
    JR JL 3
  ) JZ
  Jret
)
# jend
# jfn HtmlForm__m_setPost_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlForm__uset_method/2}} ⊂⊙(J {{f:HtmlForm__uget_POST/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HtmlForm__m_setGet_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlForm__uset_method/2}} ⊂⊙(J {{f:HtmlForm__uget_GET/1}} ¤ JL 2) ¤ JL 2
  JR 0
  Jret
)
# jend
# jfn HtmlForm__m_addInput_1__pO__xHtmlInput 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xHtmlInput/2}} JAL 4 ¤ J {{f:HtmlForm__uget_inputs/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlForm__m_addTable_1__pO__xHtmlTable 2
(|2.2
  JLocals 5
  JS 4 JL 3
  ◌ J {{f:jm_add_1__hO__xHtmlTable/2}} JAL 4 ¤ J {{f:HtmlForm__uget_inputs/1}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlForm__m_toString_0 1
(|2.2
  JLocals 9
  JS 3 J {{f:StringUtil__s_getInstance_0/0}} []
  JX
  ⨬(Jkeep|
    JS 4 J {{f:jgetf_EMPTY_STRING/1}} ¤ JL 3
    JS 5 J {{f:jm_toArray_0/1}} ¤ J {{f:HtmlForm__uget_inputs/1}} ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JS 6 J {{f:jr_alen/1}} ¤ JL 5
    JS 4 J {{f:HtmlForm__uget_FORMBEGIN/1}} ¤ JL 2
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlForm__uget_METHOD/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlForm__uget_method/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_e40cccceb7367cbb}} ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlForm__uget_ACTION/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlForm__uget_action/1}} ¤ JL 2) ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_e40cccceb7367cbb}} ¤ JL 4
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlForm__uget_END/1}} ¤ JL 2) ¤ JL 4
    JS 7 0
    JS 8 1
    ⍢(
      ⨬(Jkeep|JS 7 Ji + 1 JL 7) ¬ ≠0 JL 8
      JS 8 0
      ⨬(Jkeep|JBK) ¬ < JLa 6 JL 7
      ⨬(Jkeep|
        JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:jm_toString_0/1}} ¤ J {{f:jr_aget/2}} JAL 7 ¤ JL 5) ¤ JL 4
        ⨬(Jkeep|JBK) ≠ 0 JG {{g:jexc}}
      ) JZ
      ⨬(Jkeep|
        JS 4 J {{f:jr_concat/2}} ˜⊂{{l:jls_9286618fe0b2c104}} ¤ JL 4
      ) JZ
    | JZ
    )
    JCB
    JX
  ) JZ
  ⨬(Jkeep|
    JS 4 J {{f:jr_concat/2}} ⊂⊙(J {{f:HtmlForm__uget_FORMEND/1}} ¤ JL 2) ¤ JL 4
    JR JL 4
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_51d2cad9df31ff48 60 102 111 114 109 32
# jlit jls_60f0933a262c16b7 62
# jlit jls_7df94b37d9601493 60 47 102 111 114 109 62
# jlit jls_67ecdd25909bcc1d 65 67 84 73 79 78 61 34
# jlit jls_ffa64972057ffff9 71 69 84 34
# jlit jls_cce66d48062d0be8 80 79 83 84 34
# jlit jls_2d49292736f13c71 77 69 84 72 79 68 61 34
# jlit jls_e40cccceb7367cbb 34 32
# jlit jls_9286618fe0b2c104 32

