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
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlRadioInput extends HtmlValueInput
# jfield HtmlRadioInput CHECKED
# jglobal HtmlRadioInput__sinit 0
# jfn HtmlRadioInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HtmlRadioInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:HtmlRadioInput__sinit}} 1
    ◌ J {{f:HtmlValueInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlRadioInput__initFields 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlRadioInput__uset_CHECKED/2}} ˜⊂{{l:jls_27dc9e789bb1d1fd}} ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlRadioInput__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:HtmlValueInput__init_5/6}} JAL 10 JAL 9 JAL 8 ⊂⊙(J {{f:jgetf_RADIO/1}} ¤ J {{f:HtmlInputData__s_getInstance_0/0}} []) JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlRadioInput__initFields/1}} ¤ JL 2
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlRadioInput__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HtmlRadioInput__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HtmlRadioInput}} ¤ {{c:HtmlRadioInput}}
  ◌ J {{f:HtmlRadioInput__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend
# jfn HtmlRadioInput__m_setSelected_0 1
(|2.2
  ⊂[0 0]
  ◌ J {{f:HtmlValueInput__m_addAttribute_2__hSS/3}} ⊂⊙(J {{f:jgetf_TRUE_STRING/1}} ¤ J {{f:BooleanFactory__s_getInstance_0/0}} []) ⊂⊙(J {{f:HtmlRadioInput__uget_CHECKED/1}} ¤ JL 2) ¤ JL 2
  JX
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# The String literals (UTF-16 code units) of this file
# jlit jls_27dc9e789bb1d1fd 99 104 101 99 107 101 100

