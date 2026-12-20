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
# jclass HtmlPasswordInput extends HtmlLengthInput
# jglobal HtmlPasswordInput__sinit 0
# jfn HtmlPasswordInput__clinit 0
(|2.2
  ⊂[0 0]
  ⨬(Jkeep|JR 0) ≠ 0 JG {{g:HtmlPasswordInput__sinit}}
  ⨬(Jkeep|
    JGS {{g:HtmlPasswordInput__sinit}} 1
    ◌ J {{f:HtmlLengthInput__clinit/0}} []
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlPasswordInput__initFields 1
(|2.2
  ⊂[0 0]
  JR 0
  Jret
)
# jend
# jfn HtmlPasswordInput__init_4 5
(|2.2
  JLocals 11
  JS 7 JL 3
  JS 8 JL 4
  JS 9 JL 5
  JS 10 JL 6
  ◌ J {{f:HtmlLengthInput__init_5/6}} JAL 10 JAL 9 JAL 8 ⊂⊙(J {{f:jgetf_PASSWORD/1}} ¤ J {{f:HtmlInputData__s_getInstance_0/0}} []) JAL 7 ¤ JL 2
  JX
  ⨬(Jkeep|
    ◌ J {{f:HtmlPasswordInput__initFields/1}} ¤ JL 2
    ◌ J {{f:HtmlPasswordInput__u_setSize_1__hO__xInteger/2}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ 32) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    ◌ J {{f:HtmlPasswordInput__u_setMaxLength_1__hO__xInteger/2}} ⊂⊙(J {{f:Integer__new_1/1}} ¤ 128) ¤ JL 2
    JX
  ) JZ
  ⨬(Jkeep|
    JR 0
  ) JZ
  Jret
)
# jend
# jfn HtmlPasswordInput__new_4 4
(|2.2
  JLocals 7
  ◌ J {{f:HtmlPasswordInput__clinit/0}} []
  JS 6 JnewL ˜⊂{{s:HtmlPasswordInput}} ¤ {{c:HtmlPasswordInput}}
  ◌ J {{f:HtmlPasswordInput__init_4/5}} JAL 5 JAL 4 JAL 3 JAL 2 ¤ JL 6
  JX
  ⨬(Jkeep|
    JR JL 6
  ) JZ
  Jret
)
# jend

